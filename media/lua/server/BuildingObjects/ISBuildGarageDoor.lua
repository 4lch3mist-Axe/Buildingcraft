local BM_Utils = require("BM_Utils")

ISBuildGarageDoor = ISBuildingObject:derive('ISBuildGarageDoor')


function ISBuildGarageDoor:new(startSprite, middleSprite, endSprite, northStartSprite, northMiddleSprite, northEndSprite, gridCount, tabindex, listindex, sel)
	local o = {};
	setmetatable(o, self);
	self.__index = self;
	o:init();
    o:setSprite(startSprite)

    o.startSprite = startSprite
    o.middleSprite = middleSprite
    o.endSprite = endSprite
    o.northStartSprite = northStartSprite
    o.northMiddleSprite = northMiddleSprite
    o.northEndSprite = northEndSprite
	if not gridCount or gridCount < 2 then 
		gridCount = 2;
	elseif gridCount > 20 then 
		gridCount = 20;
	end 
    o.gridCount = gridCount

	o.tabindex = tabindex
	o.listindex = listindex
	o.sel = sel
	
	if SandboxVars.IsDoorInvincible then 
		o.isThumpable = false;
	end 
	if SandboxVars.IsAllTileInvincible then 
		o.isThumpable = false;
	end 

    o.isDoor = true
    o.isWallLike = true
    o.thumpDmg = 5
    o.name = "Garage Door"

    o.renderSpriteCache = {}
    o.renderFloorCache = {}

    return o
end

function ISBuildGarageDoor:checkSingleTileValidity(square)
    if not square then return false end

    if self.notExterior and not square:has(IsoFlagType.exterior) then
        return false
    end

    if square:isVehicleIntersecting() then
        return false
    end

    if self.canBeAlwaysPlaced then
        for i = 0, square:getObjects():size() - 1 do
            local obj = square:getObjects():get(i)
            if self:getSprite() == obj:getTextureName() then
                return false
            end
        end
        return true
    end

    local blockedByCharacters = self.isWallLike ~= true
    if not square:isFreeOrMidair(blockedByCharacters) or not buildUtil.canBePlace(self, square) then
        return false
    end

    if buildUtil.stairIsBlockingPlacement(square, true) then
        return false
    end

    if isClient() and SafeHouse.isSafeHouse(square, getSpecificPlayer(self.player):getUsername(), true) then
        return false
    end

    return true
end


function ISBuildGarageDoor:isValid(square)
    if not square then return false end
    if not self:haveMaterial(square) then return false end

    local north = self.north
    local startX, startY = square:getX(), square:getY()

    for i = 1, self.gridCount do
        local x, y = self:getSquareOffset(startX, startY, i, north)
        local targetSquare = getCell():getGridSquare(x, y, square:getZ())

        if not targetSquare then
            return false
        end

        if i > 1 then
            local prevX, prevY = self:getSquareOffset(startX, startY, i-1, north)
            local prevSquare = getCell():getGridSquare(prevX, prevY, square:getZ())
            if prevSquare and prevSquare:isSomethingTo(targetSquare) then
                return false
            end
        end

        if not self:checkSingleTileValidity(targetSquare) then
            return false
        end

        if self:partExists(targetSquare, i) then
            return false
        end
    end
    
    return true
end

function ISBuildGarageDoor:create(x, y, z, north, sprite)
	local cell = getWorld():getCell()
	local startSquare = cell:getGridSquare(x, y, z)

	for i = 1, self.gridCount do
		local partX, partY = self:getSquareOffset(x, y, i, north)
		local partSquare = cell:getGridSquare(partX, partY, z)
		if not partSquare then 
			return
		end 

		local partSprite = self:getSpriteForPart(i, north)
	
		--self.javaObject = IsoDoor.new(cell, partSquare, partSprite, north)
		local javaObject = IsoDoor.new(cell, partSquare, partSprite, north)

		javaObject:setHealth(self:getHealth())

		local consumedItems = buildUtil.consumeMaterial(self)

		partSquare:AddSpecialObject(javaObject)
		javaObject:transmitCompleteItemToClients();
		partSquare:RecalcAllWithNeighbours(true)
	end
end


function ISBuildGarageDoor:getSpriteForPart(index, north)
    if north then
        if index == 1 then return self.northStartSprite
        elseif index == self.gridCount then return self.northEndSprite
        elseif self.gridCount > 2 then return self.northMiddleSprite end 
    else
        if index == 1 then return self.startSprite
        elseif index == self.gridCount then return self.endSprite
        elseif self.gridCount > 2 then return self.middleSprite end 
    end
    return nil 
end

function ISBuildGarageDoor:getSquareOffset(baseX, baseY, index, north)
    if north then
        return baseX + (index - 1), baseY
    else
        return baseX, baseY - (index - 1)
    end
end

function ISBuildGarageDoor:partExists(square, index)
    if not square then return false end
    local targetSprite = self:getSpriteForPart(index, self.north)
    
    for i=0,square:getSpecialObjects():size()-1 do
        local obj = square:getSpecialObjects():get(i)
        if instanceof(obj, "IsoDoor") then
            if obj:getSprite():getName() == targetSprite and
               obj:getNorth() == self.north and
               IsoDoor.getGarageDoorIndex(obj) == index then
                return true
            end
        end
    end
    return false
end

function ISBuildGarageDoor:getHealth()
    local baseHealth = 750
    if self.usedTools then
        for _,tool in ipairs(self.usedTools) do
            if tool.toolType == "BlowTorch" then
                return baseHealth + BM_Utils.getMetalHealth(self)
            end
        end
    end
    return baseHealth + buildUtil.getWoodHealth(self)
end


function ISBuildGarageDoor:render(x, y, z, square)
    local haveMaterials = self:haveMaterial(square)
    local north = self.north
    local isValid = self:isValid(square)
    
    for i = 1, self.gridCount do
        local partX, partY = self:getSquareOffset(x, y, i, north)
        local partSquare = getCell():getGridSquare(partX, partY, z)

        if not partSquare and getWorld():isValidSquare(partX, partY, z) then
            partSquare = IsoGridSquare.new(getCell(), nil, partX, partY, z)
            getCell():ConnectNewSquare(partSquare, false)
        end
        if partSquare then
            local spriteName = self:getSpriteForPart(i, north)
            
            local isPartValid = not self:partExists(partSquare, i) and 
                               self:checkSingleTileValidity(partSquare) and 
                               haveMaterials

            if i > 1 and isValid then
                local prevX, prevY = self:getSquareOffset(x, y, i-1, north)
                local prevSquare = getCell():getGridSquare(prevX, prevY, z)
                if prevSquare and prevSquare:isSomethingTo(partSquare) then
                    isValid = false
                end
            end

            self:renderPart(spriteName, partX, partY, z, isValid and isPartValid)
        end
    end
end
function ISBuildGarageDoor:renderPart(spriteName, x, y, z, isValid)
    if not self.renderSpriteCache[spriteName] then
        local sprite = IsoSprite.new()
        sprite:LoadFramesNoDirPageSimple(spriteName)
        self.renderSpriteCache[spriteName] = sprite
    end
    local sprite = self.renderSpriteCache[spriteName]
    if isValid then
        sprite:RenderGhostTile(x, y, z)
    else
        sprite:RenderGhostTileRed(x, y, z)
    end
end
