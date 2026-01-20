require "TimedActions/ISBaseTimedAction"


ISConversionTimedAction = ISBaseTimedAction:derive("ISConversionTimedAction");              

function ISConversionTimedAction:isValid()
	return self.character:getInventory():contains(self.item);
end

function ISConversionTimedAction:update()
	self.item:setJobDelta(self:getJobDelta());
end

function ISConversionTimedAction:start()
	self:setActionAnim("TransferItemOnSelf");
	
	self.item:setJobDelta(0.0);
end

function ISConversionTimedAction:stop()
	self.item:setJobDelta(0.0);
	
    ISBaseTimedAction.stop(self);
end

function ISConversionTimedAction:perform()
	-- 读条结束
	if self.item then
		local inventory = self.character:getInventory()
		inventory:DoRemoveItem(self.item)
		inventory:AddItem(self.givetype)
	end
	ISBaseTimedAction.perform(self);
end

function ISConversionTimedAction:new(character, item,givetype)     
	local o = {}
	setmetatable(o, self)
	self.__index = self
	o.character = character;
	o.item = item;
	o.stopOnWalk = false;
	o.stopOnRun = true;
	o.maxTime = 200;
	o.timer = 200 / 5;
	o.tick = 0;
	o.givetype = givetype;
	return o;
end
