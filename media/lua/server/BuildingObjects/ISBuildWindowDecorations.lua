--***********************************************************
--**                    ROBERT JOHNSON                     **
--***********************************************************

ISBuildWindowDecorations = ISBuildingObject:derive("ISBuildWindowDecorations");

--************************************************************************--
--** ISBuildWindowDecorations:new
--**
--************************************************************************--
function ISBuildWindowDecorations:create(x, y, z, north, sprite)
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

function ISBuildWindowDecorations:removeFromGround(square)
	for i = 0, square:getSpecialObjects():size() do
		local thump = square:getSpecialObjects():get(i);
		if instanceof(thump, "IsoThumpable") then
			square:transmitRemoveItemFromSquare(thump);
		end
	end
end

function ISBuildWindowDecorations:new(sprite, northSprite, tabindex, listindex, sel)
	local o = {};
	setmetatable(o, self);
	self.__index = self;
	o:init();
	o:setSprite(sprite);
	o:setNorthSprite(northSprite);
	o.name = 'Window Decorations';
	o.canBeAlwaysPlaced = true;
	--o.needToBeAgainstWall = true
	o.blockAllTheSquare = false
	--o.renderFloorHelper = true
	o.canPassThrough = true
	o.canBarricade = false
	
	if SandboxVars.IsAllTileInvincible then 
		o.isThumpable = false;
	end 
	
	o.tabindex = tabindex
	o.listindex = listindex
	o.sel = sel

	return o;
end


function ISBuildWindowDecorations:getHealth()
	return 100 + buildUtil.getWoodHealth(self);
end


function ISBuildWindowDecorations:isValid(square)
    if not ISBuildingObject.isValid(self, square) then return false end

	--if self.west or self.north then 
	--	for i=0,square:getObjects():size()-1 do
	--		local obj = square:getObjects():get(i);
	--		local objProps = obj:getProperties();
	--		if objProps then 
	--			if self.west and objProps:has(IsoFlagType.WindowW) then 
	--				return true
	--			elseif self.north and objProps:has(IsoFlagType.WindowN) then 
	--				return true
	--			end 
	--		end 
	--	end 
	--else 
	--	local square2 = nil
	--	if self.east then 
	--		square2 = getCell():getGridSquare(square:getX() + 1, square:getY(), square:getZ());
	--	elseif self.south then 
	--		square2 = getCell():getGridSquare(square:getX(), square:getY() + 1, square:getZ());
	--	end 
	--	if square2 then 
	--		for i=0,square2:getObjects():size()-1 do 
	--			local obj = square2:getObjects():get(i);
	--			local objProps = obj:getProperties();
	--			if objProps then 
	--				if self.east and objProps:has(IsoFlagType.WindowW) then 
	--					return true
	--				elseif self.south and objProps:has(IsoFlagType.WindowN) then 
	--					return true
	--				end 
	--			end 
	--		end 
	--	end 
	--end 

	return false
end


function ISBuildWindowDecorations:render(x, y, z, square)
	ISBuildingObject.render(self, x, y, z, square)
end
