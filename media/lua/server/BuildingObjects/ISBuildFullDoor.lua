

ISBuildFullDoor = ISBuildingObject:derive("ISBuildFullDoor");


function ISBuildFullDoor:create(x, y, z, north, sprite)
	local cell = getWorld():getCell();
	self.sq = cell:getGridSquare(x, y, z);
	local openSprite = self.openSprite;
	if north then
		openSprite = self.openNorthSprite;
	end
	self.javaObject = IsoThumpable.new(cell, self.sq, sprite, openSprite, north, self);
	buildUtil.setInfo(self.javaObject, self);
	local consumedItems = buildUtil.consumeMaterial(self);
	
	self.javaObject:setMaxHealth(self:getHealth());
	self.javaObject:setHealth(self.javaObject:getMaxHealth());
	
	self.javaObject:setBreakSound("BreakDoor");
	
    self.sq:AddSpecialObject(self.javaObject);
    for _,item in ipairs(consumedItems) do
		--print(item:getType(), item:getKeyId())
		if item:getType() == "Doorknob" and item:getKeyId() ~= -1 then
			self.javaObject:setKeyId(item:getKeyId())
		end
    end
	self.javaObject:transmitCompleteItemToClients();
end

function ISBuildFullDoor:new(sprite, northSprite, openSprite, openNorthSprite, tabindex, listindex, sel)
	local o = {};
	setmetatable(o, self);
	self.__index = self;
	o:init();
	o:setSprite(sprite);
	o:setNorthSprite(northSprite);
	o.openSprite = openSprite;
	o.openNorthSprite = openNorthSprite;
	o.isDoor = true;
	o.thumpDmg = 5;
	o.name = "Full Door";
	o.isWallLike = true
	
	if SandboxVars.IsDoorInvincible then 
		o.isThumpable = false;
	end 
	if SandboxVars.IsAllTileInvincible then 
		o.isThumpable = false;
	end 
	
	o.tabindex = tabindex
	o.listindex = listindex
	o.sel = sel
	return o;
end

-- return the health of the new wall, it's 300 + 100 per carpentry lvl
function ISBuildFullDoor:getHealth()
	return 300 + buildUtil.getWoodHealth(self);
end

-- the door can be placed only if it's on a door frame
function ISBuildFullDoor:isValid(square)
	if not self:haveMaterial(square) then return false end
	if not square:isFreeOrMidair(false) or not square:hasFloor(self.north) then return false end
	if square:isVehicleIntersecting() then return false end
	local hasFrame = true
	local hasDoor = false
	for i = 0, square:getSpecialObjects():size() - 1 do
		local item = square:getSpecialObjects():get(i);
		--if instanceof(item, "IsoThumpable") and item:isDoorFrame() and item:getNorth() == self.north then
		--	hasFrame = true
		--end
		if instanceof(item, "IsoThumpable") and item:isDoor() and item:getNorth() == self.north then
			hasDoor = true
		end
	end
	for i=0,square:getObjects():size()-1 do
		local o = square:getObjects():get(i)
		--if instanceof(o, 'IsoObject') then
		--	if self.north and o:getType() == IsoObjectType.doorFrN then
		--		hasFrame = true
		--	end
		--	if not self.north and o:getType() == IsoObjectType.doorFrW then
		--		hasFrame = true
		--	end
		--	local sprite = o:getSprite()
		--	if self.north and sprite and sprite:getProperties():Is("DoorWallN") then
		--		hasFrame = true
		--	end
		--	if not self.north and sprite and sprite:getProperties():Is("DoorWallW") then
		--		hasFrame = true
		--	end
		--end
		if instanceof(o, 'IsoDoor') and o:getNorth() == self.north then
			hasDoor = true
		end
	end

    if self.dontNeedFrame then return not hasDoor; end
	return hasFrame and not hasDoor
end

-- used to render more tile for example
function ISBuildFullDoor:render(x, y, z, square)
	ISBuildingObject.render(self, x, y, z, square)
end
