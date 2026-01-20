--***********************************************************
--**                    ROBERT JOHNSON                     **
--***********************************************************

ISBuildTwoTileStove = ISBuildingObject:derive("ISBuildTwoTileStove");



-- 创建
function ISBuildTwoTileStove:create(x, y, z, north, sprite)
    local cell = getWorld():getCell();
    self.sq = cell:getGridSquare(x, y, z);
    
    -- 获取第二格位置和对应贴图
    local x2, y2, z2 = self:getSecondSquarePos(x, y, z, north);
    local sprite2 = self:getSecondSprite(north);

    -- 统一计算基准高度（以主格为准）
    local offsetY = 0
    if self.sq then
        local sharedSprite = getSprite(sprite)
        if sharedSprite then
            local props = ISMoveableSpriteProps.new(sharedSprite)
			local objProps = sharedSprite:getProperties();
			if objProps then 
				if objProps:has("IsStackable") then
					offsetY = props:getTotalTableHeight(self.sq)
				elseif objProps:has("IsTableTop") then
					local surfaceHeight = tonumber(objProps:get("Surface")) or 0
					local furnitureHeight = props:getTotalTableHeight(self.sq)
					offsetY = furnitureHeight - surfaceHeight
				end
			end 
        end
    end

    -- 创建两格家具部件
    self:createPart(x, y, z, north, sprite, offsetY);    -- 主格
    self:createPart(x2, y2, z2, north, sprite2, offsetY); -- 次格

    buildUtil.consumeMaterial(self);
end

-- 创建单个家具部件
function ISBuildTwoTileStove:createPart(x, y, z, north, sprite, offsetY)
	local cell = getWorld():getCell()
	self.sq = cell:getGridSquare(x, y, z)
	
	local stove = nil
	if self.stype == 'stove' or self.stype == 'microwave' then
		stove = IsoStove.new(getCell(), self.sq, getSprite(sprite)) -- 电磁炉
		--stove:setLit(false);
	elseif self.stype == 'barbecue' or self.stype == 'woodstove' or self.stype == 'fireplace' then
		stove = IsoFireplace.new(getCell(), self.sq, getSprite(sprite)) -- 燃料
		stove:setFuelAmount(0);
	elseif self.stype == 'barbecuepropane' then
		stove = IsoBarbecue.new(getCell(), self.sq, getSprite(sprite)) -- 丙烷
	else 
		return
	end 
	
	stove:setMovedThumpable(true);
	
	if SandboxVars.IsAllCustomizeSizeCapacity then
		self.capacity = SandboxVars.AllCustomizeSizeCapacity;
		stove:createContainersFromSpriteProperties();
		
		for i = 1, stove:getContainerCount() do
			local container = stove:getContainerByIndex(i - 1);
			container:setCapacity(self.capacity);
			container:setExplored(true);
		end
	else 
		local objSprite = getSprite(sprite);
		if objSprite then
			local objProps = objSprite:getProperties();
			if objProps then
				local isset = false
				self.capacity = tonumber(objProps:get("ContainerCapacity"))
				if not self.capacity then 
					self.capacity = 50
				end 
			end 
		end 
		if not self.capacity or self.capacity == 0 then 
			self.capacity = 50
		end 
		stove:createContainersFromSpriteProperties();
		for i = 1, stove:getContainerCount() do
			local container = stove:getContainerByIndex(i - 1);
			container:setCapacity(self.capacity);
			
			FurnitureCapacityOverride.setCapacity(stove, self.capacity)
			container:setExplored(true);
		end 
	end 
	
	if offsetY then
		stove:setRenderYOffset(offsetY)
	end
	
	self.sq:AddSpecialObject(stove)
	self.sq:RecalcAllWithNeighbours(true);
	stove:transmitCompleteItemToClients()
end

-- 获取第二格贴图(根据朝向)
function ISBuildTwoTileStove:getSecondSprite(north)
	local n = north
	if not north then 
		n = self.north
	end 
	if n then 
		return self.northSprite2;
	else 
		return self.sprite2;
	end 

	--if self.west then 
	--	return self.sprite2;
	--elseif self.north then 
	--	return self.northSprite2;
	--elseif self.east then 
	--	if self.eastSprite then
	--		return self.eastSprite2;
	--	else 
	--		return self.sprite2;
	--	end 
	--elseif self.south then 
	--	if self.southSprite then 
	--		return self.southSprite2;
	--	else 
	--		return self.northSprite2;
	--	end 
	--end 
end

-- 获取第二格位置
function ISBuildTwoTileStove:getSecondSquarePos(x, y, z, north)
	local n = north
	if not north then 
		n = self.north
	end 
	if n then 
		return x + 1, y, z;
	else 
		return x, y - 1, z;
	end 

	--if self.west then 
	--	return x, y - 1, z;
	--elseif self.north then 
	--	return x + 1, y, z;
	--elseif self.east then 
	--	if self.eastSprite then
	--		return x, y - 1, z;
	--	else 
	--		return x, y - 1, z;
	--	end 
	--elseif self.south then 
	--	if self.southSprite then 
	--		return x + 1, y, z;
	--	else 
	--		return x + 1, y, z;
	--	end 
	--end 
end


-- 家具生命值计算
function ISBuildTwoTileStove:getHealth()
    return 150 + buildUtil.getWoodHealth(self); -- 基础150 + 木工技能加成
end


function ISBuildTwoTileStove:isSquareValid(square)
    if not square then return false end

	--if self.needToBeAgainstWall then
	--	local isBeAgainstWall = false
	--	if self.west or self.north then 
	--		for i=0,square:getObjects():size()-1 do
	--			local obj = square:getObjects():get(i);
	--			local objProps = obj:getProperties();
	--			if objProps then 
	--				if self.west and (objProps:has("WallW") or objProps:has(IsoFlagType.WindowW)) then 
	--					isBeAgainstWall = true
	--				elseif self.north and (objProps:has("WallN") or objProps:has(IsoFlagType.WindowN)) then 
	--					isBeAgainstWall = true
	--				elseif objProps:has("WallNW") then 
	--					isBeAgainstWall = true
	--				end 
	--			end 
	--		end 
	--	else 
	--		local square2 = nil
	--		if self.east then 
	--			square2 = getCell():getGridSquare(square:getX() + 1, square:getY(), square:getZ());
	--		elseif self.south then 
	--			square2 = getCell():getGridSquare(square:getX(), square:getY() + 1, square:getZ());
	--		end 
	--		if square2 then 
	--			for i=0,square2:getObjects():size()-1 do 
	--				local obj = square2:getObjects():get(i);
	--				local objProps = obj:getProperties();
	--				if objProps then 
	--					if self.east and (objProps:has("WallW") or objProps:has(IsoFlagType.WindowW)) then 
	--						isBeAgainstWall = true
	--					elseif self.south and (objProps:has("WallN") or objProps:has(IsoFlagType.WindowN)) then 
	--						isBeAgainstWall = true
	--					elseif objProps:has("WallNW") then 
	--						isBeAgainstWall = true
	--					end 
	--				end 
	--			end 
	--		end 
	--	end 
	--	if not isBeAgainstWall then 
	--		return false
	--	end 
	--end
    
    return square:isFreeOrMidair(false)
end

-- 完整的两格有效性检查
function ISBuildTwoTileStove:isValid(square)
    if not ISBuildingObject.isValid(self, square) then return false end
    
    -- 检查主格
    if not self:isSquareValid(square) then return false end
    
    -- 检查次格
    local x, y, z = square:getX(), square:getY(), square:getZ();
    local x2, y2, z2 = self:getSecondSquarePos(x, y, z);
    local square2 = getCell():getGridSquare(x2, y2, z2);
    if not square2 or not self:isSquareValid(square2) then return false end
    
    -- 检查两格之间是否有障碍
    if square:isSomethingTo(square2) then return false end
    
    return true;
end


function ISBuildTwoTileStove:new(sprite, sprite2, northSprite, northSprite2, isCorner, stype, tabindex, listindex, sel)
    local o = {};
    setmetatable(o, self);
    self.__index = self;
    o:init();
    
    -- 主格4方向贴图
    o:setSprite(sprite);
    o:setNorthSprite(northSprite);
    o.eastSprite = eastSprite;
    o.southSprite = southSprite;
    
    -- 次格4方向贴图
    o.sprite2 = sprite2;
    o.northSprite2 = northSprite2;
    o.eastSprite2 = eastSprite2;
    o.southSprite2 = southSprite2;
    
	o.stype = stype;
	o.tabindex = tabindex
	o.listindex = listindex
	o.sel = sel
	o.isCorner = isCorner
	if SandboxVars.IsAllTileInvincible then 
		o.isThumpable = false;
	end 
	
    o.name = 'Two Tile Stove';

    o.needToBeAgainstWall = false
	o.canBeAlwaysPlaced = true;
    o.RENDER_SPRITE_CACHE = {}; -- 渲染缓存
    
    return o;
end

-- 渲染单个部件
function ISBuildTwoTileStove:renderPart(spriteName, x, y, z, isValid)
	--if not self.RENDER_SPRITE_CACHE[spriteName] then
	--	local sprite = IsoSprite.new();
	--	sprite:LoadFramesNoDirPageSimple(spriteName);
	--	self.RENDER_SPRITE_CACHE[spriteName] = sprite;
	--end
	--
	--local sprite = self.RENDER_SPRITE_CACHE[spriteName];
	--if isValid then
	--	sprite:RenderGhostTile(x, y, z);
	--else
	--	sprite:RenderGhostTileRed(x, y, z);
	--end
	
    if not self.RENDER_SPRITE_CACHE[spriteName] then
        local sprite = IsoSprite.new()
        sprite:LoadSingleTexture(spriteName)
        self.RENDER_SPRITE_CACHE[spriteName] = sprite
    end

    offsetY = offsetY or 0

    local r, g, b, a = 1, 1, 1, 0.6
    if not isValid then
        r, g, b, a = 0.65, 0.2, 0.2, 0.6
    end

    self.RENDER_SPRITE_CACHE[spriteName]:RenderGhostTileColor(
        x, y, z, 
        0, offsetY * Core.getTileScale(), 
        r, g, b, a
    )
end

-- 渲染两格预览
function ISBuildTwoTileStove:render(x, y, z, square)
	---- 获取两格贴图
	--local spriteMain = self:getSprite();
	--local spriteSecond = self:getSecondSprite();
	---- 计算第二格位置
	--local x2, y2, z2 = self:getSecondSquarePos(x, y, z);
	--local square2 = getCell():getGridSquare(x2, y2, z2);
	--
	---- 检查放置有效性
	--local mainValid = square and self:isSquareValid(square);
	--local secondValid = square2 and self:isSquareValid(square2);
	--
	---- 渲染两格预览
	--self:renderPart(spriteMain, x, y, z, mainValid);
	--self:renderPart(spriteSecond, x2, y2, z2, secondValid);
	
    local spriteMain = self:getSprite()
    local spriteSecond = self:getSecondSprite()
    local x2, y2, z2 = self:getSecondSquarePos(x, y, z)
    local square2 = getCell():getGridSquare(x2, y2, z2)

    local isMainValid = square and 
                       ISBuildingObject.isValid(self, square) and 
                       self:isSquareValid(square)
    
    local isSecondValid = square2 and 
                         ISBuildingObject.isValid(self, square2) and 
                         self:isSquareValid(square2)
    
    local isPathClear = not square:isSomethingTo(square2)  
    local isValid = isMainValid and isSecondValid and isPathClear

    local offsetY = 0
    if square then
        local sharedSprite = getSprite(spriteMain)
        if sharedSprite then
            local props = ISMoveableSpriteProps.new(sharedSprite)
			local objProps = sharedSprite:getProperties();
			if objProps then 
				if objProps:has("IsStackable") then
					offsetY = props:getTotalTableHeight(square)
				elseif objProps:has("IsTableTop") then
					local surfaceHeight = tonumber(objProps:get("Surface")) or 0
					local furnitureHeight = props:getTotalTableHeight(square)
					offsetY = furnitureHeight - surfaceHeight
				end
			end 
        end
    end

    local r, g, b, a = 1, 1, 1, 1.0
    if not isValid then
        r, g, b, a = 0.65, 0.2, 0.2, 1.0
    end

    self:renderPart(spriteMain, x, y, z, isValid, offsetY)
    self:renderPart(spriteSecond, x2, y2, z2, isValid, offsetY)
end


