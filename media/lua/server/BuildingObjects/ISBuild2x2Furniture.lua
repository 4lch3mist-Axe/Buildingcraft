--***********************************************************
--**               FOUR-TILE (2x2) FURNITURE BUILDING      **
--***********************************************************

ISBuild2x2Furniture = ISBuildingObject:derive("ISBuild2x2Furniture");

function ISBuild2x2Furniture:create(x, y, z, north, sprite)
    local cell = getWorld():getCell()
    self.sq = cell:getGridSquare(x, y, z)

    local x2, y2, z2 = self:getSecondSquarePos(x, y, z, north)
    local x3, y3, z3 = self:getThirdSquarePos(x, y, z, north)
    local x4, y4, z4 = self:getFourthSquarePos(x, y, z, north)
    local sprite2 = self:getSecondSprite(north)
    local sprite3 = self:getThirdSprite(north)
    local sprite4 = self:getFourthSprite(north)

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

    self:createPart(x, y, z, north, sprite, offsetY)
    self:createPart(x2, y2, z2, north, sprite2, offsetY)
    self:createPart(x3, y3, z3, north, sprite3, offsetY)
    self:createPart(x4, y4, z4, north, sprite4, offsetY)

    buildUtil.consumeMaterial(self)
end

function ISBuild2x2Furniture:createPart(x, y, z, north, sprite, offsetY)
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
                --if objProps:get("container") == 'crate' and SandboxVars.IsCrateCustomizeSizeCapacity then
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

function ISBuild2x2Furniture:getSecondSprite(north)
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
    --    return self.sprite2;
    --elseif self.north then 
    --    return self.northSprite2;
    --end
    --return self.sprite2;
end

function ISBuild2x2Furniture:getThirdSprite(north)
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
    --    return self.sprite3;
    --elseif self.north then 
    --    return self.northSprite3;
    --end
    --return self.sprite3;
end

function ISBuild2x2Furniture:getFourthSprite(north)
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
    --    return self.sprite4;
    --elseif self.north then 
    --    return self.northSprite4;
    --end
    --return self.sprite4;
end

function ISBuild2x2Furniture:getSecondSquarePos(x, y, z, north)
	local n = north
	if not north then 
		n = self.north
	end 
	if n then 
		return x, y - 1, z;
	else 
		return x + 1, y, z;
	end 
	
    --if self.west then 
    --    return x + 1, y, z;
    --elseif self.north then 
    --    return x, y - 1, z;
    --end
    --return x, y, z;
end

function ISBuild2x2Furniture:getThirdSquarePos(x, y, z, north)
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
    --    return x, y - 1, z;
    --elseif self.north then 
    --    return x + 1, y, z;
    --end
    --return x, y, z;
end

function ISBuild2x2Furniture:getFourthSquarePos(x, y, z, north)
	local n = north
	if not north then 
		n = self.north
	end 
	if n then 
		return x + 1, y - 1, z;
	else 
		return x + 1, y - 1, z;
	end 

    --if self.west then 
    --    return x + 1, y - 1, z;
    --elseif self.north then 
    --    return x + 1, y - 1, z;
    --end
    --return x, y, z;
end


function ISBuild2x2Furniture:getHealth()
    return 300 + buildUtil.getWoodHealth(self); -- Higher base health for larger furniture
end

function ISBuild2x2Furniture:isSquareValid(square)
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

function ISBuild2x2Furniture:isValid(square)
    if not ISBuildingObject.isValid(self, square) or not self:isSquareValid(square) then
        return false
    end

    local x2, y2, z2 = self:getSecondSquarePos(square:getX(), square:getY(), square:getZ())
    local square2 = getCell():getGridSquare(x2, y2, z2)
    if not square2 or not ISBuildingObject.isValid(self, square2) or not self:isSquareValid(square2) then
        return false
    end

    local x3, y3, z3 = self:getThirdSquarePos(square:getX(), square:getY(), square:getZ())
    local square3 = getCell():getGridSquare(x3, y3, z3)
    if not square3 or not ISBuildingObject.isValid(self, square3) or not self:isSquareValid(square3) then
        return false
    end

    local x4, y4, z4 = self:getFourthSquarePos(square:getX(), square:getY(), square:getZ())
    local square4 = getCell():getGridSquare(x4, y4, z4)
    if not square4 or not ISBuildingObject.isValid(self, square4) or not self:isSquareValid(square4) then
        return false
    end

    -- Check if path between all squares is clear
    return not (square:isSomethingTo(square2) or 
               square:isSomethingTo(square3) or 
               square:isSomethingTo(square4) or
               square2:isSomethingTo(square3) or
               square2:isSomethingTo(square4) or
               square3:isSomethingTo(square4))
end


function ISBuild2x2Furniture:new(sprite, sprite2, sprite3, sprite4, northSprite, northSprite2, northSprite3, northSprite4, stype, containerType, tabindex, listindex, sel)
    local o = {};
    setmetatable(o, self);
    self.__index = self;
    o:init();
    
    o:setSprite(sprite);
    --o:setNorthSprite(northSprite);
	o.northSprite = northSprite;
	
    
    o.sprite2 = sprite2;
    o.sprite3 = sprite3;
    o.sprite4 = sprite4;
    o.northSprite2 = northSprite2;
    o.northSprite3 = northSprite3;
    o.northSprite4 = northSprite4;
    
	o.stype = stype;
	o.containerType = containerType;
	
	if SandboxVars.IsAllTileInvincible then 
		o.isThumpable = false;
	end 
	
	o.tabindex = tabindex
	o.listindex = listindex
	o.sel = sel
	
    --o.name = 'Four Tile (2x2) Furniture';
    o.needToBeAgainstWall = false;
    o.canBeAlwaysPlaced = true;
    o.RENDER_SPRITE_CACHE = {};
    
    return o;
end

function ISBuild2x2Furniture:renderPart(spriteName, x, y, z, isValid, offsetY)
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

function ISBuild2x2Furniture:render(x, y, z, square)
    local spriteMain = self:getSprite()
    local spriteSecond = self:getSecondSprite()
    local spriteThird = self:getThirdSprite()
    local spriteFourth = self:getFourthSprite()
    
    local x2, y2, z2 = self:getSecondSquarePos(x, y, z)
    local x3, y3, z3 = self:getThirdSquarePos(x, y, z)
    local x4, y4, z4 = self:getFourthSquarePos(x, y, z)
    
    local square2 = getCell():getGridSquare(x2, y2, z2)
    local square3 = getCell():getGridSquare(x3, y3, z3)
    local square4 = getCell():getGridSquare(x4, y4, z4)
	if not square or not square2 or not square3 or not square4 then 
		return 
	end 
    local isMainValid = square and ISBuildingObject.isValid(self, square) and self:isSquareValid(square)
    local isSecondValid = square2 and ISBuildingObject.isValid(self, square2) and self:isSquareValid(square2)
    local isThirdValid = square3 and ISBuildingObject.isValid(self, square3) and self:isSquareValid(square3)
    local isFourthValid = square4 and ISBuildingObject.isValid(self, square4) and self:isSquareValid(square4)
    
    local isPathClear = not (square:isSomethingTo(square2) or 
                           square:isSomethingTo(square3) or 
                           square:isSomethingTo(square4) or
                           square2:isSomethingTo(square3) or
                           square2:isSomethingTo(square4) or
                           square3:isSomethingTo(square4))
    
    local isValid = isMainValid and isSecondValid and isThirdValid and isFourthValid and isPathClear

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

    -- Render all four parts
	if spriteMain and spriteSecond and spriteThird and spriteFourth then
		if self.north then 
			self:renderPart(spriteSecond, x2, y2, z2, isValid, offsetY)
			self:renderPart(spriteMain, x, y, z, isValid, offsetY)
			self:renderPart(spriteFourth, x4, y4, z4, isValid, offsetY)
			self:renderPart(spriteThird, x3, y3, z3, isValid, offsetY)
		else 
			self:renderPart(spriteThird, x3, y3, z3, isValid, offsetY)
			self:renderPart(spriteFourth, x4, y4, z4, isValid, offsetY)
			self:renderPart(spriteMain, x, y, z, isValid, offsetY)
			self:renderPart(spriteSecond, x2, y2, z2, isValid, offsetY)
		end 
		--if self.west then 
		--	self:renderPart(spriteThird, x3, y3, z3, isValid, offsetY)
		--	self:renderPart(spriteFourth, x4, y4, z4, isValid, offsetY)
		--	self:renderPart(spriteMain, x, y, z, isValid, offsetY)
		--	self:renderPart(spriteSecond, x2, y2, z2, isValid, offsetY)
		--elseif self.north then 
		--	self:renderPart(spriteSecond, x2, y2, z2, isValid, offsetY)
		--	self:renderPart(spriteMain, x, y, z, isValid, offsetY)
		--	self:renderPart(spriteFourth, x4, y4, z4, isValid, offsetY)
		--	self:renderPart(spriteThird, x3, y3, z3, isValid, offsetY)
		--end
	end
end


