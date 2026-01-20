
FurnitureCapacityOverride = FurnitureCapacityOverride or {}
 

function FurnitureCapacityOverride.setCapacity(Furniture, capacity)
	--print('capacity:',capacity)
	-- 通过ModData存储容量值
	local modData = Furniture:getModData()
	modData.customCapacity = capacity or 0
	
	return true
end

function FurnitureCapacityOverride.setFreezerCapacity(Furniture, capacity)
	--print('capacity:',capacity)
	-- 通过ModData存储容量值
	local modData = Furniture:getModData()
	modData.freezerCapacity = capacity or 0
	
	return true
end
--[[
local CanBeInsertedItem = 
{
	['Log'] = true,
	['LargeBranch'] = true,
	['Sapling'] = true,
	['Plank'] = true,
	['TreeBranch2'] = true,
	['Splinters'] = true,
	['Twigs'] = true,
	['Firewood'] = true,
	['LogStacks2'] = true,
	['LogStacks3'] = true,
	['LogStacks4'] = true,
	['LargePlank'] = true,
	['UnusableWood'] = true,
	['CarpentryChisel'] = true,
}
--]]
function My_hasRoomFor(fun)
	return function(self, player, item)
		--local containerType = self:getType()
		local parent = self:getParent()

		local customCap = 0
		if self:getType() == 'freezer' then 
			customCap = parent and parent:getModData().freezerCapacity
		else 
			customCap = parent and parent:getModData().customCapacity
		end 

		if customCap and customCap ~= 0 then
			local nowWeight = self:getContentsWeight() -- 当前重量
			local nCapacity = self:getEffectiveCapacity(player) -- 容器容量
			if type(item) == "number" then
				return item + nowWeight <= nCapacity
			elseif instanceof(item, "InventoryItem") then 
				--print('item:getUnequippedWeight():',item:getUnequippedWeight())
				return item:getUnequippedWeight() + nowWeight <= nCapacity
			end
			--return true
		end 
		
		
		return fun(self, player, item)
	end
end

local function getFinalCapacity(player, Capacity)
	if player then
		--self:getCapacity()
		if player:hasTrait(CharacterTrait.ORGANIZED) then 
			return math.ceil(Capacity * 1.3)
		elseif player:hasTrait(CharacterTrait.DISORGANIZED) then 
			return math.ceil(Capacity * 0.7)
		end
	end 
	return Capacity
end 


function My_getEffectiveCapacity(fun)
	return function(self, player)
		local parent = self:getParent()

		local customCap = 0
		if self:getType() == 'freezer' then 
			customCap = parent and parent:getModData().freezerCapacity
		else 
			customCap = parent and parent:getModData().customCapacity
		end 
		if customCap and customCap ~= 0 then
			return getFinalCapacity(player, customCap)
		end 
		--print('no')
		return fun(self, player)
	end
end


local function OnGameStart()
	-- 获取元表API
	local index = __classmetatables[ItemContainer.class].__index
	if index['getEffectiveCapacity'] then 
		local fun = index['getEffectiveCapacity']
		index['getEffectiveCapacity'] = My_getEffectiveCapacity(fun) 
	end 
	if index['hasRoomFor'] then 
		local fun = index['hasRoomFor']
		index['hasRoomFor'] = My_hasRoomFor(fun) 
	end 
end


Events.OnGameStart.Add(OnGameStart)
Events.OnServerStarted.Add(OnGameStart)

