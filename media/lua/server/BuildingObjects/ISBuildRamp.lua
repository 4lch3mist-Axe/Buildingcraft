--***********************************************************
--**                    THE INDIE STONE                    **
--***********************************************************

ISBuildRamp = ISBuildingObject:derive("ISBuildRamp")

function ISBuildRamp:create(x, y, z, north, sprite)

	buildUtil.consumeMaterial(self);
	local isshift = isShiftKeyDown()
	--if self.which == "north20" then
	if self.which == "ramps_01_19" then
		for i=1,20 do
			self:removeRampObjects(x, y-(i-1), z)
			self:removeFloorObjects(x, y-(i-1), z)
			if not isshift then
				self:addRampObject(x, y-(i-1), z, string.format("ramps_01_%d", i-1))
			end
		end
	end
	--if self.which == "south20" then
	if self.which == "ramps_01_43" then
		for i=1,20 do
			self:removeRampObjects(x, y-19+(i-1), z)
			self:removeFloorObjects(x, y-19+(i-1), z)
			if not isshift then
				self:addRampObject(x, y-19+(i-1), z, string.format("ramps_01_%d", 24+i-1))
			end
		end
	end
	--if self.which == "west20" then
	if self.which == "ramps_01_67" then
		for i=1,20 do
			self:removeRampObjects(x-(i-1), y, z)
			self:removeFloorObjects(x-(i-1), y, z)
			if not isshift then
				self:addRampObject(x-(i-1), y, z, string.format("ramps_01_%d", 48+i-1))
			end
		end
	end
	--if self.which == "east20" then
	if self.which == "ramps_01_91" then
		for i=1,20 do
			self:removeRampObjects(x-19+(i-1), y, z)
			self:removeFloorObjects(x-19+(i-1), y, z)
			if not isshift then
				self:addRampObject(x-19+(i-1), y, z, string.format("ramps_01_%d", 72+i-1))
			end
		end
	end
end



function ISBuildRamp:removeRampObjects(x, y, z)
	local square = getCell():getGridSquare(x, y, z)
	if not square then return end
	for i=square:getObjects():size(),1,-1 do
		local object = square:getObjects():get(i-1)
		if object:getSprite() and object:getSprite():getName() and luautils.stringStarts(object:getSprite():getName(), "ramps_01") then
			square:RemoveTileObject(object)
		end
	end
end

function ISBuildRamp:removeFloorObjects(x, y, z)
	if self.isdel then 
		local square = getCell():getGridSquare(x, y, z + 1)
		if not square then return end
		for i=square:getObjects():size(),1,-1 do
			local object = square:getObjects():get(i-1)
			if object:getSprite() and object:getSprite():getName() and square:getFloor() and object:isFloor() then
				square:RemoveTileObject(object)
			end
		end
	end 
end 

function ISBuildRamp:addRampObject(x, y, z, spriteName)
	if not getWorld():isValidSquare(x, y, z) then return end
	local square = getCell():getGridSquare(x, y, z)
	if square == nil then
		square = IsoGridSquare.new(getCell(), nil, x, y, z)
		getCell():ConnectNewSquare(square, false)
	end
	local object = IsoObject.new(getCell(), square, getSprite(spriteName))
	square:AddTileObject(object)
	object:transmitCompleteItemToClients();
	return object
end

function ISBuildRamp:render(x, y, z, square)
    local haveMaterials = self:haveMaterial(square)
    
    -- 获取所有需要渲染的斜坡部分
    local renderParts = self:getRenderParts(x, y, z)
    
    -- 检查整个斜坡是否有效
    local isValid = self:isValid(square)
    
    -- 渲染每个斜坡部分
    for _, part in ipairs(renderParts) do
        local sprite = getSprite(part.sprite)
        if sprite then
            if isValid then
                sprite:RenderGhostTile(part.x, part.y, z)
            else
                sprite:RenderGhostTileRed(part.x, part.y, z)
            end
        end
    end
end
-- 辅助函数：获取所有需要渲染的斜坡部分
function ISBuildRamp:getRenderParts(x, y, z)
    local parts = {}
    
    if self.which == "ramps_01_19" then -- 北向斜坡
        for i=1,20 do
            table.insert(parts, {
                x = x,
                y = y-(i-1),
                sprite = string.format("ramps_01_%d", i-1)
            })
        end
    elseif self.which == "ramps_01_43" then -- 南向斜坡
        for i=1,20 do
            table.insert(parts, {
                x = x,
                y = y-19+(i-1),
                sprite = string.format("ramps_01_%d", 24+i-1)
            })
        end
    elseif self.which == "ramps_01_67" then -- 西向斜坡
        for i=1,20 do
            table.insert(parts, {
                x = x-(i-1),
                y = y,
                sprite = string.format("ramps_01_%d", 48+i-1)
            })
        end
    elseif self.which == "ramps_01_91" then -- 东向斜坡
        for i=1,20 do
            table.insert(parts, {
                x = x-19+(i-1),
                y = y,
                sprite = string.format("ramps_01_%d", 72+i-1)
            })
        end
    end
    
    return parts
end


function ISBuildRamp:isSquareValid(square)
    if not square then return false end
    return square:isFreeOrMidair(false) and not buildUtil.stairIsBlockingPlacement(square, true)
end
function ISBuildRamp:isValid(square)
    if not square then return false end
    if not self:haveMaterial(square) then return false end
    
    local x, y, z = square:getX(), square:getY(), square:getZ()
    
    -- 获取所有需要检查的斜坡方格
    local squaresToCheck = self:getSquaresToCheck(x, y, z)
    
    -- 检查所有方格是否有效
    for _, targetSquare in ipairs(squaresToCheck) do
        if not self:isSquareValid(targetSquare) then
            return false
        end
    end
    
    -- 检查方格之间是否有阻挡
    for i = 2, #squaresToCheck do
        local prevSquare = squaresToCheck[i-1]
        local currSquare = squaresToCheck[i]
        if prevSquare and currSquare and prevSquare:isSomethingTo(currSquare) then
            return false
        end
    end
    
    return true
end
-- 辅助函数：获取所有需要检查的斜坡方格
function ISBuildRamp:getSquaresToCheck(x, y, z)
    local squares = {}
    local cell = getCell()
    
    if self.which == "ramps_01_19" then -- 北向斜坡
        for i=1,20 do
            table.insert(squares, cell:getGridSquare(x, y-(i-1), z))
        end
    elseif self.which == "ramps_01_43" then -- 南向斜坡
        for i=1,20 do
            table.insert(squares, cell:getGridSquare(x, y-19+(i-1), z))
        end
    elseif self.which == "ramps_01_67" then -- 西向斜坡
        for i=1,20 do
            table.insert(squares, cell:getGridSquare(x-(i-1), y, z))
        end
    elseif self.which == "ramps_01_91" then -- 东向斜坡
        for i=1,20 do
            table.insert(squares, cell:getGridSquare(x-19+(i-1), y, z))
        end
    end
    
    return squares
end



function ISBuildRamp:new(which, isdel, tabindex, listindex, sel)
	local o = ISBuildingObject.new(self)
	o:init()
	o.which = which
	o.isdel = isdel

	o.tabindex = tabindex
	o.listindex = listindex
	o.sel = sel

	return o
end

