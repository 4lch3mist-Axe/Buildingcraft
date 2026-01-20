ISBuildOneTileStove = ISBuildingObject:derive('ISBuildOneTileStove')

function ISBuildOneTileStove:create(x, y, z, north, sprite)
	local cell = getWorld():getCell()
	self.sq = cell:getGridSquare(x, y, z)
	--buildUtil.consumeMaterial(self)
	if self.stype == 'stove' or self.stype == 'microwave' then
		self.javaObject = IsoStove.new(getCell(), self.sq, getSprite(sprite)) -- 电磁炉
	elseif self.stype == 'barbecue' or self.stype == 'woodstove' or self.stype == 'fireplace' then
		self.javaObject = IsoFireplace.new(getCell(), self.sq, getSprite(sprite)) -- 燃料
		self.javaObject:setFuelAmount(0);
	elseif self.stype == 'barbecuepropane' then
		self.javaObject = IsoBarbecue.new(getCell(), self.sq, getSprite(sprite)) -- 丙烷
	else 
		return
	end 
	buildUtil.consumeMaterial(self)
	self.javaObject:setMovedThumpable(true);
	
	if SandboxVars.IsAllCustomizeSizeCapacity then
		self.capacity = SandboxVars.AllCustomizeSizeCapacity;
		self.javaObject:createContainersFromSpriteProperties();
		
		for i = 1, self.javaObject:getContainerCount() do
			local container = self.javaObject:getContainerByIndex(i - 1);
			--container:setCapacity(self.capacity);
			FurnitureCapacityOverride.setCapacity(self.javaObject, self.capacity)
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
		self.javaObject:createContainersFromSpriteProperties();
		for i = 1, self.javaObject:getContainerCount() do
			local container = self.javaObject:getContainerByIndex(i - 1);
			container:setCapacity(self.capacity);
			
			FurnitureCapacityOverride.setCapacity(self.javaObject, self.capacity)
			container:setExplored(true);
		end 
	end 
	
	-- 处理堆叠物品的Z偏移
	if self.sq then
		local sharedSprite = getSprite(sprite);
		if sharedSprite then 
			local props = ISMoveableSpriteProps.new(sharedSprite);
			local objProps = sharedSprite:getProperties();
			if objProps then 
				if objProps:has("IsStackable") then
					self.javaObject:setRenderYOffset(props:getTotalTableHeight(self.sq));
				elseif objProps:has("IsTableTop") then
					local surfaceHeight = tonumber(objProps:get("Surface")) or 0
					local furnitureHeight = props:getTotalTableHeight(self.sq)
					self.javaObject:setRenderYOffset(furnitureHeight - surfaceHeight);
				end 
			end 
		end 
	end
	
	self.sq:AddSpecialObject(self.javaObject);
	
	self.javaObject:transmitCompleteItemToClients();
	
	self.sq:RecalcProperties();
	self.sq:RecalcAllWithNeighbours(true);
end

function ISBuildOneTileStove:isValid(square)
	if not ISBuildingObject.isValid(self, square) then
		return false
	end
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
	return true
end

function ISBuildOneTileStove:render(x, y, z, square)
	--ISBuildingObject.render(self, x, y, z, square)
	
	local spriteName = self:getSprite()
	if not self.RENDER_SPRITE then
		self.RENDER_SPRITE = IsoSprite.new()
	end
	if self.RENDER_SPRITE_NAME ~= spriteName then
		self.RENDER_SPRITE:LoadSingleTexture(spriteName)
		self.RENDER_SPRITE_NAME = spriteName
	end
	
	local sharedSprite = getSprite(spriteName)
	if not (square and sharedSprite) then
		self.RENDER_SPRITE:RenderGhostTile(x, y, z)
		return
	end
	
	local offsetY = 0
	local props = ISMoveableSpriteProps.new(sharedSprite)
	local objProps = sharedSprite:getProperties();
	if objProps then 
		if objProps:has("IsStackable") then
			offsetY = props:getTotalTableHeight(square)
		
		elseif objProps:has("IsTableTop") then
			local surfaceHeight = tonumber(objProps:get("Surface")) or 0
			local furnitureHeight = props:getTotalTableHeight(square)
			offsetY = furnitureHeight - surfaceHeight
		
		else
			-- 保持默认offsetY=0
		end
	end 
	
	local r, g, b, a = 1, 1, 1, 1.0
	if not self:isValid(square) then
		r, g, b, a = 0.65, 0.2, 0.2, 1.0
	end
	
	-- 执行渲染
	self.RENDER_SPRITE:RenderGhostTileColor(x, y, z, 0, offsetY * Core.getTileScale(), r, g, b, a)
end

function ISBuildOneTileStove:new(sprite, northSprite, eastSprite, southSprite, isCorner, stype, tabindex, listindex, sel)
	local o = {}
	setmetatable(o, self)
	self.__index = self
	o:init()
	o:setSprite(sprite)
	o:setNorthSprite(northSprite)
	o.eastSprite = eastSprite;
	o.southSprite = southSprite;
    --o:setEastSprite(eastSprite);   -- 
    --o:setSouthSprite(southSprite); -- 
	o.stype = stype;
	o.canBeAlwaysPlaced = true;
	o.needToBeAgainstWall = false
	o.name = 'Stove'
	
	if SandboxVars.IsAllTileInvincible then 
		o.isThumpable = false;
	end 
	o.isCorner = isCorner
	o.tabindex = tabindex
	o.listindex = listindex
	o.sel = sel
	return o
end