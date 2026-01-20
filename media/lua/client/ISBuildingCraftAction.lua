-- ISBuildingCraftAction.lua
require "TimedActions/ISBaseTimedAction"

ISBuildingCraftAction = ISBaseTimedAction:derive("ISBuildingCraftAction")

-- 
ISBuildingCraftAction.soundDelay = 6

ISBuildingCraftAction.split = string.split

ISBuildingCraftAction.ToolList = 
{
	['WeldingMask'] = ItemTag.WELDING_MASK,
}

local function predicateNotBroken(item)
	return not item:isBroken()
end

-- 
function ISBuildingCraftAction:isValid()
    -- 
	if ISBuildMenu.cheat then 
		return true
	end 
    if self.item.modData then
        -- 
        local firstTool = self.item.firstItem
        if firstTool then
            local FirstItem = self.character:getPrimaryHandItem()
            if not FirstItem or FirstItem:getType() ~= firstTool then
                return false
            end
        end
		local secondTool = self.item.secondItem
		if secondTool then
			local st = nil
			if ISBuildingCraftAction.ToolList[secondTool] then 
				st = ISBuildingCraftAction.ToolList[secondTool]
			end 
			local SecondItem = self.character:getInventory():getFirstTagEvalRecurse(st, predicateNotBroken)
			if not SecondItem or not SecondItem:isEquipped() then 
				return false
			end 
		end 
    end
    return true
end

-- 
function ISBuildingCraftAction:setCustomAnim(anim, sound)
    self.customAnim = anim
    self.customSound = sound
end

function ISBuildingCraftAction:faceLocation()
	if self.item.isWallLike then
		if self.item.north then
			self.character:faceLocationF(self.x + 0.5, self.y)
		else
			self.character:faceLocationF(self.x, self.y + 0.5)
		end
	else
		self.character:faceLocation(self.x, self.y)
	end
end

function ISBuildingCraftAction:update()
	local worldSoundRadius = 0 -- 
    -- 
    if self.item.processSound then
        if self.soundTime + ISBuildingCraftAction.soundDelay < getTimestamp() then
            self.soundTime = getTimestamp()
            
            -- 
			--local isPlaying = self.character:getEmitter():isPlaying(self.item.processSound)
            local isPlaying = self.item.processSound ~= 0 and self.character:getEmitter():isPlaying(self.proSound)
            if not isPlaying then
                -- 
                self.proSound = self.character:getEmitter():playSound(self.item.processSound)
                -- 
                worldSoundRadius = 15 -- 
                --addSound(self.character, self.character:getX(), self.character:getY(), self.character:getZ(), worldSoundRadius, worldSoundRadius)
            end
        end
    end
	if worldSoundRadius > 0 then 
        ISBuildingCraftAction.worldSoundTime = getTimestamp()
        addSound(self.character, self.character:getX(), self.character:getY(), self.character:getZ(), worldSoundRadius, worldSoundRadius)
	end 
    -- 
    self.character:setMetabolicTarget(Metabolics.HeavyWork)

    -- 
    self:faceLocation()

    -- 
    if isClient() then
        if isActionDone(self.transactionId) then
            self:forceComplete()
        elseif isActionRejected(self.transactionId) then
            self:forceStop()
        end

        if self.maxTime == -1 then
            local duration = getActionDuration(self.transactionId)
            if duration > 0 then
                self.maxTime = duration
                self.action:setTime(self.maxTime)
            end
        end
    end
end

-- 
function ISBuildingCraftAction:start()
	self.proSound = 0

    self.soundTime = 0

	if self.item.actionAnim then 
		--print('setActionAnim')
		self.action:setActionAnim(self.item.actionAnim)
	end 
    self.item.ghostSprite = IsoSprite.new()
    self.item.ghostSprite:LoadSingleTexture(self.spriteName)
    self.item.ghostSpriteX = self.x
    self.item.ghostSpriteY = self.y
    self.item.ghostSpriteZ = self.z

    self.item:onTimedActionStart(self)

    if isClient() then
        self.action:setWaitForFinished(true)
    end

    self.transactionId = createBuildAction(self.character, self.x, self.y, self.z, self.north, self.spriteName, self.item)
    self.started = true
end

-- 
function ISBuildingCraftAction:stop()
    self.item:onTimedActionStop(self)
    self.item.ghostSprite = nil

	if self.proSound then 
		self.character:getEmitter():stopSound(self.proSound);
		--self.character:stopOrTriggerSound(self.proSound)
		self.proSound = nil
	end 

    removeAction(self.transactionId, true)
    ISBaseTimedAction.stop(self)

    if self.onCompleteFunc then
        self.onCompleteFunc(self.onCompleteTarget)
		--self.onCompleteFunc(self.onCompleteArgs)
    end
end

-- 
function ISBuildingCraftAction:perform()
    removeAction(self.transactionId, false)

    self.item.ghostSprite = nil

	if self.proSound then 
		self.character:getEmitter():stopSound(self.proSound);
		--self.character:stopOrTriggerSound(self.proSound)
		self.proSound = nil
	end 
	--buildUtil.consumeMaterialA(self.item);
	
    if isClient() then
        ISBaseTimedAction.perform(self)
        return
    end
    self.item.character = self.character
    self.item:create(self.x, self.y, self.z, self.north, self.spriteName)
    self.square:RecalcAllWithNeighbours(true)
    if self.item.completionSound ~= nil and self.item.completionSound ~= "" then
        self.character:playSound(self.item.completionSound)
    end

    buildUtil.setHaveConstruction(self.square, true)

    ISBaseTimedAction.perform(self)

    if self.onCompleteFunc then
        self.onCompleteFunc(self.onCompleteTarget)
    end
end

function ISBuildingCraftAction:setOnComplete(_func, _target)
    self.onCompleteFunc = _func;
    self.onCompleteTarget = _target;
end

function ISBuildingCraftAction:setOnCancel(_func, _target)
    --self.onCancelFunc = _func;
    --self.onCancelTarget = _target;
end

-- 
function ISBuildingCraftAction:new(character, item, x, y, z, north, spriteName, time)
    local o = {}
    setmetatable(o, self)
    self.__index = self
    o.character = character
    o.item = item
    o.x = x
    o.y = y
    o.z = z
    o.north = north
    o.spriteName = spriteName
    o.maxTime = time
	if character:hasTrait(CharacterTrait.HANDY) then
        o.maxTime = time - 50
    end
    o.square = getCell():getGridSquare(x, y, z)
    o.doSaw = false
    o.caloriesModifier = 8
    o.started = false
    o.transactionId = 0
    if isClient() then
        o.maxTime = -1
    end
    return o
end