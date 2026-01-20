--***********************************************************
--**                    ROBERT JOHNSON                     **
--***********************************************************

ISBuildOneTileFurniture = ISBuildingObject:derive("ISBuildOneTileFurniture");

--************************************************************************--
--** ISBuildOneTileFurniture:new
--**
--************************************************************************--
function ISBuildOneTileFurniture:create(x, y, z, north, sprite)
	local cell = getWorld():getCell();
	self.sq = cell:getGridSquare(x, y, z);
	buildUtil.consumeMaterial(self);
	if self.stype == 'IsLight' then 
		self.javaObject = IsoLightSwitch.new(cell, self.sq, getSprite(sprite), self.sq:getRoomID());
		self.javaObject:getModData()['IsLighting'] = true;
		self.javaObject:setPower(2);
		self.javaObject:addLightSourceFromSprite();
		self.javaObject:update();
	elseif self.stype == 'IsCombinationWasherDryer' then 
		self.javaObject = IsoCombinationWasherDryer.new(cell, self.sq, getSprite(sprite));
		self.javaObject:setMovedThumpable(true);
	elseif self.stype == 'IsWasherDryer' then 
		self.javaObject = IsoClothingDryer.new(cell, self.sq, getSprite(sprite));
		self.javaObject:setMovedThumpable(true);
	elseif self.stype == 'IsClothingWasher' then
		self.javaObject = IsoClothingWasher.new(cell, self.sq, getSprite(sprite));
		self.javaObject:setMovedThumpable(true);
	else 
		self.javaObject = IsoThumpable.new(cell, self.sq, sprite, north, self);
		buildUtil.setInfo(self.javaObject, self);
		self.javaObject:setMaxHealth(self:getHealth());
		self.javaObject:setHealth(self.javaObject:getMaxHealth());
		self.javaObject:setBreakSound(IsoThumpable.GetBreakFurnitureSound(sprite));
	end 
	
	if self.containerType ~= 'none' then
		self.capacity = 50
		local freezercapacity = 20
		local objSprite = getSprite(sprite);
		if objSprite then
			local objProps = objSprite:getProperties();
			if objProps then
				local isset = false
				self.capacity = tonumber(objProps:get("ContainerCapacity"))
				freezercapacity = tonumber(objProps:get("FreezerCapacity"))
				if not self.capacity then 
					self.capacity = 50
				end 
				if not freezercapacity then 
					freezercapacity = 20
				end 
				local szTyep = objProps:get("container")
				if not szTyep or szTyep == '' then 
					szTyep = self.containerType
				end 
				if (szTyep == 'crate' or szTyep == 'militarycrate' or szTyep == 'cardboardbox' or 
						szTyep == 'locker') and SandboxVars.IsCrateCustomizeSizeCapacity then
					self.capacity = SandboxVars.CrateCustomizeSizeCapacity;
					isset = true
				elseif (szTyep == 'firewoodstackmt' or szTyep == 'logs') and SandboxVars.IsLogsCustomizeSizeCapacity then
					self.capacity = SandboxVars.LogsCustomizeSizeCapacity;
					isset = true
				elseif objProps:get("GroupName") == 'Metalworking' and 
					objProps:get("CustomName") == 'Shelves' and 
					SandboxVars.IsMetalCustomizeSizeCapacity then
					self.capacity = SandboxVars.MetalCustomizeSizeCapacity;
					isset = true
				elseif szTyep == 'fridge' and SandboxVars.IsFridgeCustomizeSizeCapacity then
					self.capacity = SandboxVars.FridgeCustomizeSizeCapacity;
					isset = true
				end
		
				if SandboxVars.IsAllCustomizeSizeCapacity and isset == false then
					self.capacity = SandboxVars.AllCustomizeSizeCapacity;
				end
			end
		end
		
		self.javaObject:createContainersFromSpriteProperties();
		for i = 1, self.javaObject:getContainerCount() do
			local container = self.javaObject:getContainerByIndex(i - 1);
			if SandboxVars.IsFridgeCustomizeSizeCapacity and container:getType() == "fridge" then
				self.capacity = SandboxVars.FridgeCustomizeSizeCapacity;
				container:setCapacity(SandboxVars.FridgeCustomizeSizeCapacity);
				
				FurnitureCapacityOverride.setCapacity(self.javaObject, SandboxVars.FridgeCustomizeSizeCapacity)
			elseif SandboxVars.IsAllCustomizeSizeCapacity and container:getType() == "fridge" then
				self.capacity = SandboxVars.AllCustomizeSizeCapacity;
				container:setCapacity(SandboxVars.AllCustomizeSizeCapacity);
				
				FurnitureCapacityOverride.setCapacity(self.javaObject, SandboxVars.AllCustomizeSizeCapacity)
			else 
				container:setCapacity(self.capacity);
				
				FurnitureCapacityOverride.setCapacity(self.javaObject, self.capacity)
			end
			container:setExplored(true);
		end
		local freezer = self.javaObject:getContainerByType("freezer")
		if freezer then 
			if SandboxVars.IsFridgeCustomizeSizeCapacity then 
				freezer:setCapacity(SandboxVars.FreezerCustomizeSizeCapacity);
				
				FurnitureCapacityOverride.setFreezerCapacity(self.javaObject, SandboxVars.FreezerCustomizeSizeCapacity)
			elseif SandboxVars.IsAllCustomizeSizeCapacity then 
				freezer:setCapacity(SandboxVars.AllCustomizeSizeCapacity);
				
				FurnitureCapacityOverride.setFreezerCapacity(self.javaObject, SandboxVars.AllCustomizeSizeCapacity)
			else 
				freezer:setCapacity(freezercapacity);
				
				FurnitureCapacityOverride.setFreezerCapacity(self.javaObject, freezercapacity)
			end 
			freezer:setExplored(true);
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


function ISBuildOneTileFurniture:new(sprite, northSprite,eastSprite,southSprite, isCorner, stype, containerType, tabindex, listindex, sel)
	local o = {};
	setmetatable(o, self);
	self.__index = self;
	o:init();
	
    o:setSprite(sprite)
    o:setNorthSprite(northSprite)
	
	o:setSprite(sprite);
	o:setNorthSprite(northSprite);
	o.eastSprite = eastSprite;
	o.southSprite = southSprite;
    --o:setEastSprite(eastSprite);   -- 
    --o:setSouthSprite(southSprite); -- 
	--o.name = 'One Tile Furniture';
	o.stype = stype;
	o.containerType = containerType;
	
	if SandboxVars.IsAllTileInvincible then 
		o.isThumpable = false;
	end 
	
	o.isCorner = isCorner

	o.canBeAlwaysPlaced = true;
	o.needToBeAgainstWall = false
	
	o.tabindex = tabindex
	o.listindex = listindex
	o.sel = sel

	return o;
end

-- return the health of the new Furniture, it's 100 + 100 per carpentry lvl
function ISBuildOneTileFurniture:getHealth()
	return 100 + buildUtil.getWoodHealth(self);
end

function ISBuildOneTileFurniture:isValidNew(square)
    if self.notExterior and not square:has(IsoFlagType.exterior) then return false end
	if not self:haveMaterial(square) then return false end
	if square:isVehicleIntersecting() then return false end
	if self.canBeAlwaysPlaced and not self.needOnTable then
		for i=0,square:getObjects():size()-1 do
			local obj = square:getObjects():get(i);
			if self:getSprite() == obj:getTextureName() then
				return false
			end
		end
		return true
	end
	return true
end

function ISBuildOneTileFurniture:isValid(square)
	--if not ISBuildingObject.isValid(self, square) then return false; end
	if not self:isValidNew(square) then return false; end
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
	---- 靠门框
	--if self.IsAgainstFrame then
	--	local isBeAgainstFrame = false
	--	for i=0,square:getObjects():size()-1 do
	--		local obj = square:getObjects():get(i);
	--		local objProps = obj:getProperties();
	--		if objProps then 
	--			if self.west and objProps:has("DoorWallW") then 
	--				isBeAgainstFrame = true
	--			elseif self.north and objProps:has("DoorWallN") then 
	--				isBeAgainstFrame = true
	--			end 
	--		end 
	--	end 
	--	if not isBeAgainstFrame then 
	--		return false
	--	end 
	--end 
	if self.needOnTable then
		--local isOnTable = false
		local tablenum = 0
		for i=0,square:getObjects():size()-1 do
			local obj = square:getObjects():get(i);
			local objProps = obj:getProperties();
			if objProps then 
				if objProps:has("IsTable") then 
					--isOnTable = true
					tablenum = tablenum + 1
				end 
			end 
		end 
		if tablenum >= 8 then 
			return false
		end 
		--if not isOnTable then 
		--	return false
		--end 
	end 
	return true;
end

function ISBuildOneTileFurniture:render(x, y, z, square)
	--ISBuildingObject.render(self, x, y, z, square)

	local spriteName = self:getSprite()
	if not spriteName then 
		return
	end 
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
