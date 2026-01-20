--***********************************************************
--**               FOUR-TILE (2x3) FURNITURE BUILDING      **
--***********************************************************

ISBuild2x3Furniture = ISBuildingObject:derive("ISBuild2x3Furniture");

function ISBuild2x3Furniture:create(x, y, z, north, sprite)
    local cell = getWorld():getCell()
    self.sq = cell:getGridSquare(x, y, z)
	local positions = {}
	positions[1] = {x, y, z}
	local x2,y2,z2 = self:getSecondSquarePos(x, y, z, north)
	positions[2] = {x2, y2, z2}
	local x3,y3,z3 = self:getThirdSquarePos(x, y, z, north)
	positions[3] = {x3, y3, z3}
	local x4,y4,z4 = self:getFourthSquarePos(x, y, z, north)
	positions[4] = {x4, y4, z4}
	local x5,y5,z5 = self:getFifthSquarePos(x, y, z, north)
	positions[5] = {x5, y5, z5}
	local x6,y6,z6 = self:getSixthSquarePos(x, y, z, north)
	positions[6] = {x6, y6, z6}

    local sprites = {
        sprite,
        self:getSecondSprite(north),
        self:getThirdSprite(north),
        self:getFourthSprite(north),
        self:getFifthSprite(north),
        self:getSixthSprite(north)
    }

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

    for i = 1, 6 do
        local pos = positions[i]
        self:createPart(pos[1], pos[2], pos[3], north, sprites[i], offsetY)
    end

    buildUtil.consumeMaterial(self)
end


function ISBuild2x3Furniture:createPart(x, y, z, north, sprite, offsetY)
	local cell = getWorld():getCell();
	local square = cell:getGridSquare(x, y, z);
	
    local javaObject

	if self.stype == 'IsLight' then 
		javaObject = IsoLightSwitch.new(cell, square, getSprite(sprite), self.sq:getRoomID());
		javaObject:getModData()['IsLighting'] = true;
		javaObject:setPower(2);
		javaObject:addLightSourceFromSprite();
		javaObject:update();

	elseif self.stype == 'IsCombinationWasherDryer' then 
		javaObject = IsoCombinationWasherDryer.new(cell, square, getSprite(sprite));
		javaObject:setMovedThumpable(true);

	elseif self.stype == 'IsWasherDryer' then 
		javaObject = IsoClothingDryer.new(cell, square, getSprite(sprite));
		javaObject:setMovedThumpable(true);

	elseif self.stype == 'IsClothingWasher' then
		javaObject = IsoClothingWasher.new(cell, square, getSprite(sprite));
		javaObject:setMovedThumpable(true);
	else 
		javaObject = IsoThumpable.new(cell, square, sprite, north, self);
		buildUtil.setInfo(javaObject, self);
		javaObject:setMaxHealth(self:getHealth());
		javaObject:setHealth(javaObject:getMaxHealth());
		javaObject:setBreakSound(IsoThumpable.GetBreakFurnitureSound(sprite));
	end 

	if self.containerType ~= 'none' then
		self.capacity = 50;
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
		javaObject:createContainersFromSpriteProperties();
		for i = 1, javaObject:getContainerCount() do
			local container = javaObject:getContainerByIndex(i - 1);
			if SandboxVars.IsFridgeCustomizeSizeCapacity and container:getType() == "fridge" then
				self.capacity = SandboxVars.FridgeCustomizeSizeCapacity;
				container:setCapacity(SandboxVars.FridgeCustomizeSizeCapacity);
				
				FurnitureCapacityOverride.setCapacity(javaObject, SandboxVars.FridgeCustomizeSizeCapacity)
			elseif SandboxVars.IsAllCustomizeSizeCapacity and container:getType() == "fridge" then
				self.capacity = SandboxVars.AllCustomizeSizeCapacity;
				container:setCapacity(SandboxVars.AllCustomizeSizeCapacity);
				
				FurnitureCapacityOverride.setCapacity(javaObject, SandboxVars.AllCustomizeSizeCapacity)
			else 
				container:setCapacity(self.capacity);
				
				FurnitureCapacityOverride.setCapacity(javaObject, self.capacity)
			end
			container:setExplored(true);
		end
		local freezer = javaObject:getContainerByType("freezer")
		if freezer then 
			if SandboxVars.IsFridgeCustomizeSizeCapacity then 
				freezer:setCapacity(SandboxVars.FreezerCustomizeSizeCapacity);
				
				FurnitureCapacityOverride.setFreezerCapacity(javaObject, SandboxVars.FreezerCustomizeSizeCapacity)
			elseif SandboxVars.IsAllCustomizeSizeCapacity then 
				freezer:setCapacity(SandboxVars.AllCustomizeSizeCapacity);
				
				FurnitureCapacityOverride.setFreezerCapacity(javaObject, SandboxVars.AllCustomizeSizeCapacity)
			else 
				freezer:setCapacity(freezercapacity);
				
				FurnitureCapacityOverride.setFreezerCapacity(javaObject, freezercapacity)
			end 
			freezer:setExplored(true);
		end 
	end
	
	if offsetY then
		javaObject:setRenderYOffset(offsetY)
	end
	
	square:AddSpecialObject(javaObject)
	javaObject:transmitCompleteItemToClients()
	square:RecalcAllWithNeighbours(true)
end

-- 获取各个位置的精灵
function ISBuild2x3Furniture:getSecondSprite(north)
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
	--	return self.sprite2 
	--else
	--	return self.northSprite2
	--end
end

function ISBuild2x3Furniture:getThirdSprite(north)
	local n = north
	if not north then 
		n = self.north
	end 
	if n then 
		return self.northSprite3;
	else 
		return self.sprite3;
	end 

    --if self.west then 
	--	return self.sprite3 
	--else 
	--	return self.northSprite3
	--end
end

function ISBuild2x3Furniture:getFourthSprite(north)
	local n = north
	if not north then 
		n = self.north
	end 
	if n then 
		return self.northSprite4;
	else 
		return self.sprite4;
	end 

    --if self.west then 
	--	return self.sprite4 
	--else 
	--	return self.northSprite4
	--end
end

function ISBuild2x3Furniture:getFifthSprite(north)
	local n = north
	if not north then 
		n = self.north
	end 
	if n then 
		return self.northSprite5;
	else 
		return self.sprite5;
	end 

    --if self.west then 
	--	return self.sprite5 
	--else 
	--	return self.northSprite5
	--end
end

function ISBuild2x3Furniture:getSixthSprite(north)
	local n = north
	if not north then 
		n = self.north
	end 
	if n then 
		return self.northSprite6;
	else 
		return self.sprite6;
	end 

    --if self.west then 
	--	return self.sprite6 
	--else 
	--	return self.northSprite6
	--end
end

-- 获取各个格子的位置(横向2x3布局)
function ISBuild2x3Furniture:getSecondSquarePos(x, y, z, north)
	local n = north
	if not north then 
		n = self.north
	end 
	if n then 
		return x, y - 1, z
	else 
		return x - 1, y, z 
	end 

    --if self.west then 
	--	return x - 1, y, z 
	--else 
	--	return x, y - 1, z
	--end
end

function ISBuild2x3Furniture:getThirdSquarePos(x, y, z, north)
	local n = north
	if not north then 
		n = self.north
	end 
	if n then 
		return x, y - 2, z
	else 
		return x - 2, y, z 
	end 

    --if self.west then 
	--	return x - 2, y, z 
	--else 
	--	return x, y - 2, z
	--end
end

function ISBuild2x3Furniture:getFourthSquarePos(x, y, z, north)
	local n = north
	if not north then 
		n = self.north
	end 
	if n then 
		return x + 1, y, z
	else 
		return x, y - 1, z 
	end 

    --if self.west then 
	--	return x, y - 1, z 
	--else 
	--	return x + 1, y, z
	--end
end

function ISBuild2x3Furniture:getFifthSquarePos(x, y, z, north)
	local n = north
	if not north then 
		n = self.north
	end 
	if n then 
		return x + 1, y - 1, z
	else 
		return x - 1, y - 1, z 
	end 

    --if self.west then 
	--	return x - 1, y - 1, z 
	--else 
	--	return x + 1, y - 1, z
	--end
end

function ISBuild2x3Furniture:getSixthSquarePos(x, y, z, north)
	local n = north
	if not north then 
		n = self.north
	end 
	if n then 
		return x + 1, y - 2, z
	else 
		return x - 2, y - 1, z 
	end 

    --if self.west then 
	--	return x - 2, y - 1, z 
	--else 
	--	return x + 1, y - 2, z
	--end
end

function ISBuild2x3Furniture:getHealth()
    return 400 + buildUtil.getWoodHealth(self)
end

-- 验证单个格子是否有效
function ISBuild2x3Furniture:isSquareValid(square)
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
	return true
end

-- 验证所有6个格子
function ISBuild2x3Furniture:isValid(square)
	if not ISBuildingObject.isValid(self, square) then
		return false
	end

	local x = square:getX()
	local y = square:getY()
	local z = square:getZ()
	local positions = {}
	positions[1] = {x, y, z}
	local x2,y2,z2 = self:getSecondSquarePos(x, y, z)
	positions[2] = {x2, y2, z2}
	local x3,y3,z3 = self:getThirdSquarePos(x, y, z)
	positions[3] = {x3, y3, z3}
	local x4,y4,z4 = self:getFourthSquarePos(x, y, z)
	positions[4] = {x4, y4, z4}
	local x5,y5,z5 = self:getFifthSquarePos(x, y, z)
	positions[5] = {x5, y5, z5}
	local x6,y6,z6 = self:getSixthSquarePos(x, y, z)
	positions[6] = {x6, y6, z6}
	
	local squares = {}
	for _, pos in ipairs(positions) do
		local sq = getCell():getGridSquare(pos[1], pos[2], pos[3])
		if not sq or not ISBuildingObject.isValid(self, sq) or not self:isSquareValid(sq) then
			return false
		end
		table.insert(squares, sq)
	end

	for i = 1, #squares do
		for j = i + 1, #squares do
			if squares[i]:isSomethingTo(squares[j]) then
				return false
			end
		end
	end
	
	return true
end

-- 新建2x3家具对象
function ISBuild2x3Furniture:new(sprite, sprite2, sprite3, sprite4, sprite5, sprite6, 
                                   northSprite, northSprite2, northSprite3, northSprite4, northSprite5, northSprite6, stype, containerType, tabindex, listindex, sel)
	local o = {}
	setmetatable(o, self)
	self.__index = self
	o:init()
	
	o:setSprite(sprite)
	o:setNorthSprite(northSprite)
	
	o.sprite2 = sprite2
	o.sprite3 = sprite3
	o.sprite4 = sprite4
	o.sprite5 = sprite5
	o.sprite6 = sprite6
	
	o.northSprite2 = northSprite2
	o.northSprite3 = northSprite3
	o.northSprite4 = northSprite4
	o.northSprite5 = northSprite5
	o.northSprite6 = northSprite6
	
	o.stype = stype;
	o.containerType = containerType;
	
	if SandboxVars.IsAllTileInvincible then 
		o.isThumpable = false;
	end 
	
	o.tabindex = tabindex
	o.listindex = listindex
	o.sel = sel
	
	o.name = 'Six Tile (2x3) Furniture'
	o.needToBeAgainstWall = false
	o.canBeAlwaysPlaced = true
	o.RENDER_SPRITE_CACHE = {}
	
	return o
end

-- 渲染单个部分
function ISBuild2x3Furniture:renderPart(spriteName, x, y, z, isValid, offsetY)
	if not self.RENDER_SPRITE_CACHE[spriteName] then
		local sprite = IsoSprite.new()
		sprite:LoadSingleTexture(spriteName)
		self.RENDER_SPRITE_CACHE[spriteName] = sprite
	end
	
	offsetY = offsetY or 0
	
	local r, g, b, a = 1, 1, 1, 1.0
	if not isValid then
		r, g, b, a = 0.65, 0.2, 0.2, 1.0
	end
	
	self.RENDER_SPRITE_CACHE[spriteName]:RenderGhostTileColor(x, y, z, 0, offsetY * Core.getTileScale(), r, g, b, a) 
end

-- 渲染所有6个部分
function ISBuild2x3Furniture:render(x, y, z, square)
	local sprites = {
		self:getSprite(),
		self:getSecondSprite(),
		self:getThirdSprite(),
		self:getFourthSprite(),
		self:getFifthSprite(),
		self:getSixthSprite()
	}
	
	local positions = {}
	positions[1] = {x, y, z}
	local x2,y2,z2 = self:getSecondSquarePos(x, y, z)
	positions[2] = {x2, y2, z2}
	local x3,y3,z3 = self:getThirdSquarePos(x, y, z)
	positions[3] = {x3, y3, z3}
	local x4,y4,z4 = self:getFourthSquarePos(x, y, z)
	positions[4] = {x4, y4, z4}
	local x5,y5,z5 = self:getFifthSquarePos(x, y, z)
	positions[5] = {x5, y5, z5}
	local x6,y6,z6 = self:getSixthSquarePos(x, y, z)
	positions[6] = {x6, y6, z6}
	
	local squares = {}
	local isValid = true
	
	for i = 1, 6 do
		local pos = positions[i]
		squares[i] = getCell():getGridSquare(pos[1], pos[2], pos[3])
	
		if not squares[i] then
			return
		end
	
		if not ISBuildingObject.isValid(self, squares[i]) or not self:isSquareValid(squares[i]) then
			isValid = false
		end
	end
	
	if isValid then
		for i = 1, 6 do
			for j = i + 1, 6 do
				if squares[i]:isSomethingTo(squares[j]) then
					isValid = false
					break
				end
			end
			if not isValid then break end
		end
	end
	
	local offsetY = 0
	if square then
		local sharedSprite = getSprite(sprites[1])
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
	
	for i = 1, 6 do
		if sprites[i] then
			local pos = positions[i]
			self:renderPart(sprites[i], pos[1], pos[2], pos[3], isValid, offsetY)
		end
	end
end
