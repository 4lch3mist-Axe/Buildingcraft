--***********************************************************
--**                    ROBERT JOHNSON                     **
--***********************************************************

ISBuildTwoLayersLight = ISBuildingObject:derive("ISBuildTwoLayersLight");

--************************************************************************--
--** ISBuildTwoLayersLight:new
--**
--************************************************************************--
function ISBuildTwoLayersLight:create(x, y, z, north, sprite)
    local cell = getWorld():getCell();
    self.sq = cell:getGridSquare(x, y, z);
    buildUtil.consumeMaterial(self);
    self.poleObject = IsoThumpable.new(cell, self.sq, sprite, north, self);
    buildUtil.setInfo(self.poleObject, self);
    self.poleObject:setMaxHealth(self:getHealth());
    self.poleObject:setHealth(self.poleObject:getMaxHealth());
    self.sq:AddSpecialObject(self.poleObject);
    self.poleObject:transmitCompleteItemToClients();
    self.sq:RecalcProperties();
    self.sq:RecalcAllWithNeighbours(true);
    
    local lightSquare = cell:getGridSquare(x, y, z+1);
    if lightSquare == nil then 
        lightSquare = IsoGridSquare.new(getCell(), nil, x, y, z+1);
        getCell():ConnectNewSquare(lightSquare, false);
    end
    -- 
    local lightSprite
    if self.nSprite == 1 then       
        lightSprite = self.westLight
    elseif self.nSprite == 2 then  
        lightSprite = self.northLight
    --elseif self.nSprite == 3 then   
    --    lightSprite = self.eastLight
    --else
    --    lightSprite = self.southLight
    end
    
    self.lightObject = IsoLightSwitch.new(cell, lightSquare, getSprite(lightSprite), lightSquare:getRoomID());
    self.lightObject:getModData()['IsLighting'] = true;
    self.lightObject:setPower(2);
    self.lightObject:addLightSourceFromSprite();
    self.lightObject:update();
    lightSquare:AddSpecialObject(self.lightObject);
    self.lightObject:transmitCompleteItemToClients();
    lightSquare:RecalcProperties();
    lightSquare:RecalcAllWithNeighbours(true);
end


function ISBuildTwoLayersLight:new(westLight, northLight, sprite, northSprite, tabindex, listindex, sel)
    local o = {};
    setmetatable(o, self);
    self.__index = self;
    o:init();
    o:setSprite(sprite);
    o:setNorthSprite(northSprite);
	
    --o:setEastSprite(eastSprite);  
    --o:setSouthSprite(southSprite or northSprite);
    o.westLight = westLight
    o.northLight = northLight
    --o.eastLight = eastLight or westLight  
    --o.southLight = southLight or northLight
    
	o.tabindex = tabindex
	o.listindex = listindex
	o.sel = sel
	o.isCorner = true
    o.name = 'Two Layers Light';
    o.canBeAlwaysPlaced = true;
    o.needToBeAgainstWall = false
    return o;
end


function ISBuildTwoLayersLight:getHealth()
	return 100 + buildUtil.getWoodHealth(self);
end

function ISBuildTwoLayersLight:isValidNew(square)
    if self.notExterior and not square:has(IsoFlagType.exterior) then return false end
	if not self:haveMaterial(square) then return false end
	if square:isVehicleIntersecting() then return false end
	if self.canBeAlwaysPlaced then
		for i=0,square:getObjects():size()-1 do
			local obj = square:getObjects():get(i);
			if self:getSprite() == obj:getTextureName() then
				return false
			end
		end
		local topsquare = getCell():getGridSquare(square:getX(), square:getY(), square:getZ() + 1);
		if topsquare and topsquare:getFloor() then 
			return false
		end 
		return true
	end
	return true
end

function ISBuildTwoLayersLight:isValid(square)
	--if not ISBuildingObject.isValid(self, square) then return false; end
	if not self:isValidNew(square) then return false; end
	if self.needToBeAgainstWall then
		local isBeAgainstWall = false
		if self.west or self.north then 
			for i=0,square:getObjects():size()-1 do
				local obj = square:getObjects():get(i);
				local objProps = obj:getProperties();
				if objProps then 
					if self.west and (objProps:has("WallW") or objProps:has(IsoFlagType.WindowW)) then 
						isBeAgainstWall = true
					elseif self.north and (objProps:has("WallN") or objProps:has(IsoFlagType.WindowN)) then 
						isBeAgainstWall = true
					elseif objProps:has("WallNW") then 
						isBeAgainstWall = true
					end 
				end 
			end 
		else 
			local square2 = nil
			if self.east then 
				square2 = getCell():getGridSquare(square:getX() + 1, square:getY(), square:getZ());
			elseif self.south then 
				square2 = getCell():getGridSquare(square:getX(), square:getY() + 1, square:getZ());
			end 
			if square2 then 
				for i=0,square2:getObjects():size()-1 do 
					local obj = square2:getObjects():get(i);
					local objProps = obj:getProperties();
					if objProps then 
						if self.east and (objProps:has("WallW") or objProps:has(IsoFlagType.WindowW)) then 
							isBeAgainstWall = true
						elseif self.south and (objProps:has("WallN") or objProps:has(IsoFlagType.WindowN)) then 
							isBeAgainstWall = true
						elseif objProps:has("WallNW") then 
							isBeAgainstWall = true
						end 
					end 
				end 
			end 
		end 
		if not isBeAgainstWall then 
			return false
		end 
	end 
	-- 靠门框
	if self.IsAgainstFrame then
		local isBeAgainstFrame = false
		for i=0,square:getObjects():size()-1 do
			local obj = square:getObjects():get(i);
			local objProps = obj:getProperties();
			if objProps then 
				if self.west and objProps:has("DoorWallW") then 
					isBeAgainstFrame = true
				elseif self.north and objProps:has("DoorWallN") then 
					isBeAgainstFrame = true
				end 
			end 
		end 
		if not isBeAgainstFrame then 
			return false
		end 
	end 
	return true;
end


function ISBuildTwoLayersLight:render(x, y, z, square)
    -- 下层灯柱
    local spriteName = self:getSprite()
    if not spriteName then return end
    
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
    local objProps = sharedSprite:getProperties()
    if objProps then 
        local props = ISMoveableSpriteProps.new(sharedSprite)
        if objProps:has("IsStackable") then
            offsetY = props:getTotalTableHeight(square)
        elseif objProps:has("IsTableTop") then
            local surfaceHeight = tonumber(objProps:get("Surface")) or 0
            local furnitureHeight = props:getTotalTableHeight(square)
            offsetY = furnitureHeight - surfaceHeight
        end
    end
    
    -- 下层颜色
    local r, g, b, a = 1, 1, 1, 1.0
    if not self:isValid(square) then
        r, g, b = 0.65, 0.2, 0.2
    end
    self.RENDER_SPRITE:RenderGhostTileColor(x, y, z, 0, offsetY * Core.getTileScale(), r, g, b, a)
    -- 上层灯渲染
    --local lightSpriteName = self.north and self.northLight or self.westLight
    local lightSpriteName
    if self.nSprite == 1 then  
        lightSpriteName = self.westLight
    elseif self.nSprite == 2 then 
        lightSpriteName = self.northLight
    --elseif self.nSprite == 3 then  
    --    lightSpriteName = self.eastLight
    --else
    --    lightSpriteName = self.southLight
    end
    if not lightSpriteName then return end

    if not self.LIGHT_RENDER_SPRITE then
        self.LIGHT_RENDER_SPRITE = IsoSprite.new()
        self.LIGHT_RENDER_SPRITE_NAME = nil
    end

    if self.LIGHT_RENDER_SPRITE_NAME ~= lightSpriteName then
        self.LIGHT_RENDER_SPRITE:LoadSingleTexture(lightSpriteName)
        self.LIGHT_RENDER_SPRITE_NAME = lightSpriteName
    end

    local lightSquare = getWorld():getCell():getGridSquare(x, y, z+1)
    if not lightSquare then
        lightSquare = IsoGridSquare.new(getWorld():getCell(), nil, x, y, z+1)
    end

    local lightR, lightG, lightB = r, g, b

    if lightSquare:getFloor() then
        lightR, lightG, lightB = 0.65, 0.2, 0.2  -- 上层有障碍物显示红色
    end

    self.LIGHT_RENDER_SPRITE:RenderGhostTileColor(x, y, z+1, 0, 0,lightR, lightG, lightB, a)
end
