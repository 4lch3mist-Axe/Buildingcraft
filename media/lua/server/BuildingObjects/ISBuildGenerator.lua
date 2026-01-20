
ISBuildGenerator = ISBuildingObject:derive('ISBuildGenerator')



function ISBuildGenerator:create(x, y, z, north, sprite)
	local cell = getWorld():getCell();
	local square = cell:getGridSquare(x, y, z);
	
	--print('self.GeneratorName:',self.GeneratorName)
	local newItem = instanceItem(self.GeneratorName)
	
	--local newItem = InventoryItemFactory.CreateItem("Generator")
	newItem:setCondition(100)
	newItem:getModData().fuel = 0
	--self.javaObject = IsoGenerator.new(cell, self.sq, getSprite(sprite));
	self.javaObject = IsoGenerator.new(newItem, cell, square);
	

	
	--self.javaObject:setCondition(100);
	buildUtil.consumeMaterial(self);

	
	--self.javaObject:transmitCompleteItemToClients();
end


function ISBuildGenerator:isValid(square)
	if not ISBuildingObject.isValid(self, square) then return false; end

	return true;
end


function ISBuildGenerator:render(x, y, z, square)
	ISBuildingObject.render(self, x, y, z, square);
end


function ISBuildGenerator:new(sprite, northSprite, tabindex, listindex, sel)
	local o = {};
	setmetatable(o, self);
	self.__index = self;
	
	o:init();
	o:setSprite(sprite);
	o:setNorthSprite(northSprite);
    --o:setEastSprite(eastSprite);   -- 
    --o:setSouthSprite(southSprite); -- 
	
	o.tabindex = tabindex
	o.listindex = listindex
	o.sel = sel
	
	o.name = 'Generator';
	o.canBeAlwaysPlaced = true;
	o.needToBeAgainstWall = false
	
	o.GeneratorName = 'Base.Generator'
	if sprite == 'appliances_misc_01_8' then 
		o.GeneratorName = 'Base.Generator_Yellow'
	elseif sprite == 'appliances_misc_01_13' then 
		o.GeneratorName = 'Base.Generator_Blue'
	elseif sprite == 'appliances_misc_01_4' then 
		o.GeneratorName = 'Base.Generator_Old'
	end 
	return o
end
