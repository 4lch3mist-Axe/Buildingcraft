ISBuildBetterWindow = ISBuildingObject:derive('ISBuildBetterWindow')

function ISBuildBetterWindow:create(x, y, z, north, sprite)
	local cell = getWorld():getCell()
	self.sq = cell:getGridSquare(x, y, z)
	self.javaObject = IsoWindow.new(getCell(), self.sq, getSprite(sprite), north)
	buildUtil.consumeMaterial(self)
	
	local objSprite = getSprite(sprite);
	if objSprite then
		local objProps = objSprite:getProperties();
		if objProps then
			objProps:set('WallStyle', 'NorthWestCornerTrans')
		end 
	end 
	
	
	self.sq:AddSpecialObject(self.javaObject)
	self.javaObject:setIsLocked(false)
	self.javaObject:transmitCompleteItemToClients()
end

function ISBuildBetterWindow:isValid(square)
    if not ISBuildingObject.isValid(self, square) then return false end
	--if not self:haveMaterial(square) then return false end
	--if square:isVehicleIntersecting() then return false end
    --if not buildUtil.canBePlace(self, square) then return false end
    
	if self.IsGlassWall then 
		return true
	else
		-- 
		for i=0,square:getObjects():size()-1 do
			local obj = square:getObjects():get(i)
			local sprite = obj:getSprite()
			if sprite and (sprite:getProperties():has(IsoFlagType.WindowW) or sprite:getProperties():has(IsoFlagType.WindowN)) then
				return true
			end
		end
	end 
    return false
end

function ISBuildBetterWindow:render(x, y, z, square)
	ISBuildingObject.render(self, x, y, z, square)
end

function ISBuildBetterWindow:new(sprite, northSprite, tabindex, listindex, sel)
	local o = {}
	setmetatable(o, self)
	self.__index = self
	o:init()
	o:setSprite(sprite)
	o:setNorthSprite(northSprite)
	o.canBarricade = true
	o.canBeAlwaysPlaced = true
	o.IsGlassWall = false
	
	if SandboxVars.IsAllTileInvincible then 
		o.isThumpable = false;
	end 
	
	o.tabindex = tabindex
	o.listindex = listindex
	o.sel = sel
	return o
end