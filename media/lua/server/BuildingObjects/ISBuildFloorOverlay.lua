
ISBuildFloorOverlay = ISBuildingObject:derive("ISBuildFloorOverlay");




function ISBuildFloorOverlay:create(x, y, z, north, sprite)
	local cell = getWorld():getCell();
	self.sq = cell:getGridSquare(x, y, z);
	self.javaObject = IsoThumpable.new(cell, self.sq, sprite, north, self);
	buildUtil.setInfo(self.javaObject, self);
	buildUtil.consumeMaterial(self);
	-- the wooden wall have 100 base health + 100 per carpentry lvl
	--self.javaObject:setMaxHealth(self:getHealth());
	--self.javaObject:setHealth(self.javaObject:getMaxHealth());
	-- the sound that will be played when our door frame will be broken
	self.javaObject:setBreakSound(IsoThumpable.GetBreakFurnitureSound(sprite));
	-- add the item to the ground
	self.sq:AddSpecialObject(self.javaObject);
	
	self.javaObject:transmitCompleteItemToClients();
    
end

function ISBuildFloorOverlay:removeFromGround(square)
	for i = 0, square:getSpecialObjects():size() do
		local thump = square:getSpecialObjects():get(i);
		if instanceof(thump, "IsoThumpable") then
			square:transmitRemoveItemFromSquare(thump);
		end
	end
end


function ISBuildFloorOverlay:isValid(square)
    if not self:haveMaterial(square) then return false; end
    if square:getZ() > 0 then
        local belowSquare = getCell():getGridSquare(square:getX(), square:getY(), square:getZ() - 1);
        if belowSquare and belowSquare:HasStairs() then return false; end
    end
    for i = 0, square:getObjects():size() - 1 do
        local item = square:getObjects():get(i);
        if (item:getTextureName() and luautils.stringStarts(item:getTextureName(), "vegetation_farming")) or
            (item:getSpriteName() and luautils.stringStarts(item:getSpriteName(), "vegetation_farming")) then
            return false;
        end
    end
    return square:connectedWithFloor();
end


function ISBuildFloorOverlay:render(x, y, z, square)
	ISBuildingObject.render(self, x, y, z, square);
end

function ISBuildFloorOverlay:new(sprite, northSprite, eastSprite, southSprite, tabindex, listindex, sel)
    local o = {};
    setmetatable(o, self);
    self.__index = self;
    o:init();
    o:setSprite(sprite);
    o:setNorthSprite(northSprite);
	o.eastSprite = eastSprite;
	o.southSprite = southSprite;
    --o:setEastSprite(eastSprite);   -- 
    --o:setSouthSprite(southSprite); -- 
	
	o.isCorner = true
	
	o.tabindex = tabindex
	o.listindex = listindex
	o.sel = sel

	o.blockAllTheSquare = false;
	o.canBeAlwaysPlaced = true;
    o.buildLow = true;
    o.floor = true;
    return o;
end
