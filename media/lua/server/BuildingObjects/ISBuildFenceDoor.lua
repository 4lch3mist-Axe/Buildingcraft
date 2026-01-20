--***********************************************************
--**                    ROBERT JOHNSON                     **
--***********************************************************

ISBuildFenceDoor = ISBuildingObject:derive("ISBuildFenceDoor");

--************************************************************************--
--** ISBuildFenceDoor:new
--**
--************************************************************************--
function ISBuildFenceDoor:create(x, y, z, north, sprite)
    --showDebugInfoInChat("Cursor Create \'ISBuildFenceDoor\' "..tostring(x)..", "..tostring(y)..", "..tostring(z)..", "..tostring(north)..", "..tostring(sprite))
	local cell = getWorld():getCell();
	self.sq = cell:getGridSquare(x, y, z);
	local openSprite = self.openSprite;
	if north then
		openSprite = self.openNorthSprite;
	end
	self.javaObject = IsoThumpable.new(cell, self.sq, sprite, openSprite, north, self);
	buildUtil.setInfo(self.javaObject, self);
	local consumedItems = buildUtil.consumeMaterial(self);
	-- the wooden wall have 200 base health + 100 per carpentry lvl
	self.javaObject:setMaxHealth(self:getHealth());
	self.javaObject:setHealth(self.javaObject:getMaxHealth());
	-- the sound that will be played when our door will be broken
	self.javaObject:setBreakSound("BreakDoor");
	-- add the item to the ground
    self.sq:AddSpecialObject(self.javaObject);
    -- set the key id if we had one
    for _,item in ipairs(consumedItems) do
		print(item:getType(), item:getKeyId())
		if item:getType() == "Doorknob" and item:getKeyId() ~= -1 then
			self.javaObject:setKeyId(item:getKeyId())
		end
    end
	self.javaObject:transmitCompleteItemToClients();
end

function ISBuildFenceDoor:new(sprite, northSprite, openSprite, openNorthSprite, tabindex, listindex, sel)
	local o = {};
	setmetatable(o, self);
	self.__index = self;
	o:init();
	o:setSprite(sprite);
	o:setNorthSprite(northSprite);
	o.openSprite = openSprite;
	o.openNorthSprite = openNorthSprite;
	o.isDoor = true;
	
	if SandboxVars.IsDoorInvincible then 
		o.isThumpable = false;
	end 
	if SandboxVars.IsAllTileInvincible then 
		o.isThumpable = false;
	end 
	
	o.tabindex = tabindex
	o.listindex = listindex
	o.sel = sel
	
	o.thumpDmg = 5;
	o.name = "Wooden Door";
	o.isWallLike = true
	showDebugInfoInChat("Cursor New \'ISBuildFenceDoor\'")
	return o;
end

-- return the health of the new wall, it's 300 + 100 per carpentry lvl
function ISBuildFenceDoor:getHealth()
	return 300 + buildUtil.getWoodHealth(self);
end

function ISBuildFenceDoor:isValid(square)
    if not self:haveMaterial(square) then return false end
    if not square:isFreeOrMidair(false) or not square:hasFloor(self.north) then return false end
    if square:isVehicleIntersecting() then return false end
    -- 
    local hasDoor = false
    for i = 0, square:getSpecialObjects():size() - 1 do
        local item = square:getSpecialObjects():get(i)
        if instanceof(item, "IsoThumpable") and item:isDoor() and item:getNorth() == self.north then
            hasDoor = true
        end
    end
    for i = 0, square:getObjects():size() - 1 do
        local o = square:getObjects():get(i)
        if instanceof(o, 'IsoDoor') and o:getNorth() == self.north then
            hasDoor = true
        end
    end

    if hasDoor then return false end

    return true
end

-- used to render more tile for example
function ISBuildFenceDoor:render(x, y, z, square)
	ISBuildingObject.render(self, x, y, z, square)
end
