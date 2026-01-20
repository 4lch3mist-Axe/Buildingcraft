--***********************************************************
--**               FOUR-TILE (2x2) FURNITURE BUILDING      **
--***********************************************************

ISBuildFeedingTrough = ISBuildingObject:derive("ISBuildFeedingTrough");




function ISBuildFeedingTrough:create(x, y, z, north, sprite)
	local cell = getWorld():getCell()
	self.sq = cell:getGridSquare(x, y, z)
	
	local x2, y2, z2 = self:getSecondSquarePos(x, y, z, north)
	local x3, y3, z3 = self:getThirdSquarePos(x, y, z, north)
	local x4, y4, z4 = self:getFourthSquarePos(x, y, z, north)
	local sprite2 = self:getSecondSprite(north)
	local sprite3 = self:getThirdSprite(north)
	local sprite4 = self:getFourthSprite(north)
	
	self:createPart(x, y, z, north, sprite)
	self:createPart(x2, y2, z2, north, sprite2)
	self:createPart(x3, y3, z3, north, sprite3)
	self:createPart(x4, y4, z4, north, sprite4)
	
	buildUtil.consumeMaterial(self)
end

function ISBuildFeedingTrough:createPart(x, y, z, north, sprite)
	local cell = getWorld():getCell();
	local square = cell:getGridSquare(x, y, z);

	local javaObject
	
	javaObject = IsoFeedingTrough.new(square, sprite, nil)
	
	javaObject:setName("FeedingTrough");
	javaObject:setMaxWater(self.def.maxWater)
	javaObject:setDef(self.def);
	javaObject:setNorth(north);
	javaObject:setSpecialTooltip(true);

	--if self.containerType then
	--	local objSprite = getSprite(sprite);
	--	if objSprite then
	--		local objProps = objSprite:getProperties();
	--		if objProps then
	--			local Type = objProps:Val("ContainerCapacity")
	--			if Type and Type == 'trough' then 
	--				self.capacity = tonumber(objProps:Val("ContainerCapacity"))
	--				if self.capacity == 0 then 
	--					self.capacity = 50
	--				end 
	--				javaObject:createContainersFromSpriteProperties();
	--				for i = 1, javaObject:getContainerCount() do
	--					local container = javaObject:getContainerByIndex(i - 1);
	--					container:setCapacity(self.capacity);
	--					container:setExplored(true);
	--				end
	--			end 
	--		end 
	--	end 
	--end 
	
	square:AddSpecialObject(javaObject)
	javaObject:transmitCompleteItemToClients()
	square:RecalcAllWithNeighbours(true)
	
end

function ISBuildFeedingTrough:getSecondSprite(north)
	local n = north
	if not north then 
		n = self.north
	end 
	if n then 
		return self.def.spriteN[2]
	else 
		return self.def.spriteW[2]
	end 

	--if self.west then 
	--	return self.def.spriteW[2]
	--elseif self.north then 
	--	return self.def.spriteN[2]
	--end
	--return self.def.spriteW[2]
end

function ISBuildFeedingTrough:getThirdSprite(north)
	local n = north
	if not north then 
		n = self.north
	end 
	if n then 
		return self.def.spriteN[3]
	else 
		return self.def.spriteW[3]
	end 

	--if self.west then 
	--	return self.def.spriteW[3]
	--elseif self.north then 
	--	return self.def.spriteN[3]
	--end
	--return self.def.spriteW[3]
end

function ISBuildFeedingTrough:getFourthSprite(north)
	local n = north
	if not north then 
		n = self.north
	end 
	if n then 
		return self.def.spriteN[4]
	else 
		return self.def.spriteW[4]
	end 

	--if self.west then 
	--	return self.def.spriteW[4]
	--elseif self.north then 
	--	return self.def.spriteN[4]
	--end
	--return self.def.spriteW[4]
end

function ISBuildFeedingTrough:getSecondSquarePos(x, y, z, north)
	local n = north
	if not north then 
		n = self.north
	end 
	if n then 
		return x - 1, y, z;
	else 
		return x - 1, y, z;
	end 

    --if self.west then 
    --    return x - 1, y, z;
    --elseif self.north then 
    --    return x - 1, y, z;
    --end
    --return x, y, z;
end

function ISBuildFeedingTrough:getThirdSquarePos(x, y, z, north)
	local n = north
	if not north then 
		n = self.north
	end 
	if n then 
		return x - 1, y - 1, z;
	else 
		return x - 1, y - 1, z;
	end 

    --if self.west then 
    --    return x - 1, y - 1, z;
    --elseif self.north then 
    --    return x - 1, y - 1, z;
    --end
    --return x, y, z;
end

function ISBuildFeedingTrough:getFourthSquarePos(x, y, z, north)
	local n = north
	if not north then 
		n = self.north
	end 
	if n then 
		return x, y - 1, z;
	else 
		return x, y - 1, z;
	end 

    --if self.west then 
    --    return x, y - 1, z;
    --elseif self.north then 
    --    return x, y - 1, z;
    --end
    --return x, y, z;
end


function ISBuildFeedingTrough:getHealth()
    return 300 + buildUtil.getWoodHealth(self); -- Higher base health for larger furniture
end

function ISBuildFeedingTrough:isSquareValid(square)
	if not square then return false end

	return true
end

function ISBuildFeedingTrough:isValid(square)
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

--function ISBuildFeedingTrough:new(sprite, sprite2, sprite3, sprite4, northSprite, northSprite2, northSprite3, northSprite4)
function ISBuildFeedingTrough:new(def, tabindex, listindex, sel)
    local o = {};
    setmetatable(o, self);
    self.__index = self;
    o:init();
    o:setSprite(def.spriteW[1])
    o:setNorthSprite(def.spriteN[1])
    o.def = def
	
	if SandboxVars.IsAllTileInvincible then 
		o.isThumpable = false;
	end 
	
	o.tabindex = tabindex
	o.listindex = listindex
	o.sel = sel
	
    o.canBeAlwaysPlaced = true;
    o.RENDER_SPRITE_CACHE = {};
    
    return o;
end

function ISBuildFeedingTrough:renderPart(spriteName, x, y, z, isValid)
    if not self.RENDER_SPRITE_CACHE[spriteName] then
        local sprite = IsoSprite.new()
        sprite:LoadSingleTexture(spriteName)
        self.RENDER_SPRITE_CACHE[spriteName] = sprite
    end
    
    local r, g, b, a = 1, 1, 1, 1.0
    if not isValid then
        r, g, b, a = 0.65, 0.2, 0.2, 1.0
    end
    
    self.RENDER_SPRITE_CACHE[spriteName]:RenderGhostTileColor(x, y, z, 0, 0, r, g, b, a)
end

function ISBuildFeedingTrough:render(x, y, z, square)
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

    -- Render all four parts
	if spriteMain and spriteSecond and spriteThird and spriteFourth then
		if self.north then 
			self:renderPart(spriteSecond, x2, y2, z2, isValid)
			self:renderPart(spriteMain, x, y, z, isValid)
			self:renderPart(spriteFourth, x4, y4, z4, isValid)
			self:renderPart(spriteThird, x3, y3, z3, isValid)
		else 
			self:renderPart(spriteThird, x3, y3, z3, isValid)
			self:renderPart(spriteFourth, x4, y4, z4, isValid)
			self:renderPart(spriteMain, x, y, z, isValid)
			self:renderPart(spriteSecond, x2, y2, z2, isValid)
		end 
	
		--if self.west then 
		--	self:renderPart(spriteThird, x3, y3, z3, isValid)
		--	self:renderPart(spriteFourth, x4, y4, z4, isValid)
		--	self:renderPart(spriteMain, x, y, z, isValid)
		--	self:renderPart(spriteSecond, x2, y2, z2, isValid)
		--elseif self.north then 
		--	self:renderPart(spriteSecond, x2, y2, z2, isValid)
		--	self:renderPart(spriteMain, x, y, z, isValid)
		--	self:renderPart(spriteFourth, x4, y4, z4, isValid)
		--	self:renderPart(spriteThird, x3, y3, z3, isValid)
		--end
	end
end


