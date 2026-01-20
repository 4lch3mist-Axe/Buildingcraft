--***********************************************************
--**                    ROBERT JOHNSON                     **
--***********************************************************

ISBuildRoof = ISBuildingObject:derive("ISBuildRoof");

--************************************************************************--
--** ISBuildRoof:new
--**
--************************************************************************--
function ISBuildRoof:create(x, y, z, north, sprite)
	local cell = getWorld():getCell();
	self.sq = cell:getGridSquare(x, y, z);
	self.javaObject = IsoThumpable.new(cell, self.sq, sprite, north, self);
	buildUtil.setInfo(self.javaObject, self);
	buildUtil.consumeMaterial(self);

	self.javaObject:setMaxHealth(self:getHealth());
	self.javaObject:setHealth(self.javaObject:getMaxHealth());

	self.javaObject:setBreakSound(IsoThumpable.GetBreakFurnitureSound(sprite));

	self.sq:AddSpecialObject(self.javaObject);
	
	self.javaObject:transmitCompleteItemToClients();
end

function ISBuildRoof:new(sprite, northSprite, tabindex, listindex, sel)
	local o = {};
	setmetatable(o, self);
	self.__index = self;
	o:init();
	o:setSprite(sprite);
	o:setNorthSprite(northSprite);
	o.name = 'Roof';
	o.canBeAlwaysPlaced = true;
	o.isCorner = true
	
	o.tabindex = tabindex
	o.listindex = listindex
	o.sel = sel
	return o;
end

-- return the health of the new container, it's 100 + 100 per carpentry lvl
function ISBuildRoof:getHealth()
	return 100 + buildUtil.getWoodHealth(self);
end

function ISBuildRoof:isValid(square)
	if not ISBuildingObject.isValid(self, square) then return false; end

    return true;
end

function ISBuildRoof:render(x, y, z, square)
	ISBuildingObject.render(self, x, y, z, square)
end
