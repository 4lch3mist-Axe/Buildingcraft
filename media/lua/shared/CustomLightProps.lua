local CustomLightProps_SetPair = {}
local CustomLightProps_RemovePair = {}
-- Building
CustomLightProps_SetPair["location_entertainment_theatre_01_139"] = {FasciaEdge = "North",}
CustomLightProps_SetPair["location_entertainment_theatre_01_141"] = {FasciaEdge = "South",}
CustomLightProps_SetPair["location_entertainment_theatre_01_153"] = {FasciaEdge = "",}
CustomLightProps_SetPair["location_entertainment_theatre_01_155"] = {FasciaEdge = "North",}
CustomLightProps_SetPair["location_entertainment_theatre_01_157"] = {FasciaEdge = "South",}
CustomLightProps_SetPair["location_entertainment_theatre_01_159"] = {FasciaEdge = "",}
CustomLightProps_SetPair["location_entertainment_theatre_01_163"] = {FasciaEdge = "North",}
CustomLightProps_SetPair["location_entertainment_theatre_01_165"] = {FasciaEdge = "South",}
CustomLightProps_SetPair["location_entertainment_theatre_01_177"] = {FasciaEdge = "",}
CustomLightProps_SetPair["location_entertainment_theatre_01_179"] = {FasciaEdge = "North",}
CustomLightProps_SetPair["location_entertainment_theatre_01_181"] = {FasciaEdge = "South",}
CustomLightProps_SetPair["location_entertainment_theatre_01_183"] = {FasciaEdge = "",}
CustomLightProps_SetPair["location_entertainment_theatre_01_187"] = {FasciaEdge = "North",}
CustomLightProps_SetPair["location_entertainment_theatre_01_189"] = {FasciaEdge = "South",}
CustomLightProps_SetPair["location_entertainment_theatre_01_201"] = {FasciaEdge = "",}
CustomLightProps_SetPair["location_entertainment_theatre_01_203"] = {FasciaEdge = "North",}
CustomLightProps_SetPair["location_entertainment_theatre_01_205"] = {FasciaEdge = "South",}
CustomLightProps_SetPair["location_entertainment_theatre_01_207"] = {FasciaEdge = "",}
CustomLightProps_SetPair["location_entertainment_theatre_01_211"] = {FasciaEdge = "North",}
CustomLightProps_SetPair["location_entertainment_theatre_01_213"] = {FasciaEdge = "South",}
CustomLightProps_SetPair["location_entertainment_theatre_01_225"] = {FasciaEdge = "",}
CustomLightProps_SetPair["location_entertainment_theatre_01_227"] = {FasciaEdge = "North",}
CustomLightProps_SetPair["location_entertainment_theatre_01_229"] = {FasciaEdge = "South",}
CustomLightProps_SetPair["location_entertainment_theatre_01_231"] = {FasciaEdge = "",}
CustomLightProps_SetPair["location_entertainment_theatre_01_235"] = {FasciaEdge = "North",}
CustomLightProps_SetPair["location_entertainment_theatre_01_237"] = {FasciaEdge = "South",}
CustomLightProps_SetPair["location_entertainment_theatre_01_249"] = {FasciaEdge = "",}
CustomLightProps_SetPair["location_entertainment_theatre_01_251"] = {FasciaEdge = "North",}
CustomLightProps_SetPair["location_entertainment_theatre_01_253"] = {FasciaEdge = "South",}
CustomLightProps_SetPair["location_entertainment_theatre_01_255"] = {FasciaEdge = "",}
CustomLightProps_SetPair["location_entertainment_theatre_01_259"] = {FasciaEdge = "North",}
CustomLightProps_SetPair["location_entertainment_theatre_01_261"] = {FasciaEdge = "South",}
CustomLightProps_SetPair["location_entertainment_theatre_01_273"] = {FasciaEdge = "",}
CustomLightProps_SetPair["location_entertainment_theatre_01_275"] = {FasciaEdge = "North",}
CustomLightProps_SetPair["location_entertainment_theatre_01_277"] = {FasciaEdge = "South",}
CustomLightProps_SetPair["location_entertainment_theatre_01_279"] = {FasciaEdge = "",}

--CustomLightProps_SetPair["signs_one-off_lights_01_20"] = {FasciaEdge = "North",}
--CustomLightProps_SetPair["signs_one-off_lights_01_21"] = {FasciaEdge = "North",}
--CustomLightProps_SetPair["signs_one-off_lights_01_22"] = {FasciaEdge = "North",}
--CustomLightProps_SetPair["signs_one-off_lights_01_23"] = {FasciaEdge = "North",}
--CustomLightProps_SetPair["signs_one-off_lights_01_28"] = {FasciaEdge = "North",}
--CustomLightProps_SetPair["signs_one-off_lights_01_29"] = {FasciaEdge = "North",}
--CustomLightProps_SetPair["signs_one-off_lights_01_30"] = {FasciaEdge = "North",}
--CustomLightProps_SetPair["signs_one-off_lights_01_31"] = {FasciaEdge = "North",}



--CustomLightProps_RemovePair["walls_decoration_01_76"] = {"Streetlight","IsIndoor"}
--CustomLightProps_RemovePair["walls_decoration_01_77"] = {"Streetlight","IsIndoor"}
--CustomLightProps_RemovePair["walls_decoration_01_78"] = {"Streetlight","IsIndoor"}
--CustomLightProps_RemovePair["walls_decoration_01_79"] = {"Streetlight","IsIndoor"}

--CustomLightProps_RemovePair["location_restaurant_bar_01_68"] = {"Streetlight"}
--CustomLightProps_RemovePair["location_restaurant_bar_01_69"] = {"Streetlight"}
--CustomLightProps_RemovePair["walls_decoration_01_78"] = {"Streetlight"}
--CustomLightProps_RemovePair["walls_decoration_01_79"] = {"Streetlight"}
--CustomLightProps_RemovePair["location_entertainment_theatre_01_203"] = {"attachedNW"}
--CustomLightProps_RemovePair["location_entertainment_theatre_01_203"] = {"attachedE"}


-- UnSet IsIndoor



local function OnGameStart()
	for tileName, values in pairs(CustomLightProps_SetPair) do
		local tile = IsoSpriteManager.instance:getSprite(tileName)
		local props = tile:getProperties()
		for key, value in pairs(values) do
			props:set(key, value)
		end
	end
	--for tileName, values in pairs(CustomLightProps_RemovePair) do
	--	local tile = IsoSpriteManager.instance:getSprite(tileName)
	--	local props = tile:getProperties()
	--	for i, val in ipairs(values) do
	--		props:UnSet(val)
	--	end
	--end
end

Events.OnGameStart.Add(OnGameStart)
Events.OnServerStarted.Add(OnGameStart)
