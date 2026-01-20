--***********************************************************
--**                     VERTICAL LADDER                   **
--***********************************************************

ISBuildVerticalStairs = ISBuildingObject:derive("ISBuildVerticalStairs");

function ISBuildVerticalStairs:create(x, y, z, north, sprite)
    local cell = getWorld():getCell()
    self.sq = cell:getGridSquare(x, y, z)
    self.javaObject = IsoThumpable.new(cell, self.sq, sprite, north, self)
    buildUtil.setInfo(self.javaObject, self)
	buildUtil.consumeMaterial(self);
    self.javaObject:setCanBarricade(false)
    self.javaObject:setIsDismantable(true)

    self.javaObject:setMaxHealth(300 + buildUtil.getWoodHealth(self))
    self.javaObject:setHealth(self.javaObject:getMaxHealth())
    
    -- 添加顶部地板
    if self.buildTopFloor then
        local topX, topY, topZ = self:getTopSquarePos(x, y, z, north)
        local topSquare = cell:getGridSquare(topX, topY, topZ)
		if topSquare == nil then
			topSquare = IsoGridSquare.new(getCell(), nil, topX, topY, topZ);
			getCell():ConnectNewSquare(topSquare, false);
		end
		if topSquare and not topSquare:getFloor() then
			local Floor = topSquare:addFloor("carpentry_02_57")
			topSquare:RecalcAllWithNeighbours(true);
			Floor:transmitCompleteItemToClients();
		end 
	
    end
    
    self.sq:AddSpecialObject(self.javaObject)
    self.javaObject:transmitCompleteItemToClients()
	--buildUtil.consumeMaterial(self);
end

function ISBuildVerticalStairs:getTopSquarePos(x, y, z, north)
    -- 根据方向计算顶部位置
    if north then
        return x , y - 1, z + 1  -- 北面右上方
    else
        return x - 1, y , z + 1  -- 西面左上方
    end
end

function ISBuildVerticalStairs:new(sprite, northSprite, buildTopFloor, tabindex, listindex, sel)
    local o = {}
    setmetatable(o, self)
    self.__index = self
    o:init()

    o:setSprite(sprite)
    o:setNorthSprite(northSprite)
    --o.buildTopFloor = false  -- 是否建造顶部地板

    --o.name = "Vertical Ladder"

	o.canBeAlwaysPlaced = true;
	o.blockAllTheSquare = false
	o.canPassThrough = true
	o.canBarricade = false
	
	o.buildTopFloor = buildTopFloor

	o.tabindex = tabindex
	o.listindex = listindex
	o.sel = sel

    return o
end

function ISBuildVerticalStairs:isValid(square)
    if not ISBuildingObject.isValid(self, square) then return false end
	local x = square:getX()
	local y = square:getY()
	local z = square:getZ()
	local above = getCell():getGridSquare(x, y, z+1)
	--print(x..','..y..','..z..',above:',above)
	if above and above:getFloor() then return false end

	if above and above:getWall(self.north) then
		return false
	end
	if above and (above:isSolid() or above:isSolidTrans()) then
		return false
	end
	
	return true
end

function ISBuildVerticalStairs:render(x, y, z, square)
    local sprite = self.north and self.northSprite or self.sprite
    local isoSprite = IsoSprite.new()
    isoSprite:LoadSingleTexture(sprite)
    
    if self:isValid(square) then
        isoSprite:RenderGhostTile(x, y, z)
    else
        isoSprite:RenderGhostTileRed(x, y, z)
    end
end