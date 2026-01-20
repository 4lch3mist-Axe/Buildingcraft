require "BuildingData/Building_Data"

--Building_Data = Building_Data or {}
--Building_Data.BuildingList = Building_Data.BuildingList or {}

-- Sols
table.insert(Building_Data.BuildingList, 
{
    TabName = getText("IGUI_Building_Floor"),
    -- Liste des types
    subBuildData = 
    {
        -- Sol en bois [1]
        {
			TypeName = getText("IGUI_Building_WoodFloor"),
			SpriteIcon = 'floors_interior_tilesandwood_01_40',
			ItemDate = 
			{
				--[]
				{
					Sprite = {'floors_interior_tilesandwood_01_40','floors_interior_tilesandwood_01_40'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					--IsBothHands = true,
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_41','floors_interior_tilesandwood_01_41'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_42','floors_interior_tilesandwood_01_42'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_43','floors_interior_tilesandwood_01_43'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_44','floors_interior_tilesandwood_01_44'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_45','floors_interior_tilesandwood_01_45'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_46','floors_interior_tilesandwood_01_46'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_47','floors_interior_tilesandwood_01_47'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_48','floors_interior_tilesandwood_01_48'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_49','floors_interior_tilesandwood_01_49'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_50','floors_interior_tilesandwood_01_50'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_51','floors_interior_tilesandwood_01_51'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_52','floors_interior_tilesandwood_01_52'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_shop_greenes_01_32','location_shop_greenes_01_33'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'recreational_sports_01_63','recreational_sports_01_63'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
		-- Sol en dalles [2]
		{
			TypeName = getText("IGUI_Building_GridFloor"),
			SpriteIcon = 'floors_interior_tilesandwood_01_2',
			ItemDate = 
			{
				{
					Sprite = {'floors_interior_tilesandwood_01_0','floors_interior_tilesandwood_01_0'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_1','floors_interior_tilesandwood_01_1'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_2','floors_interior_tilesandwood_01_2'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_3','floors_interior_tilesandwood_01_3'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_4','floors_interior_tilesandwood_01_4'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_5','floors_interior_tilesandwood_01_5'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_6','floors_interior_tilesandwood_01_6'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_7','floors_interior_tilesandwood_01_7'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_8','floors_interior_tilesandwood_01_8'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_9','floors_interior_tilesandwood_01_9'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_10','floors_interior_tilesandwood_01_10'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_11','floors_interior_tilesandwood_01_11'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_12','floors_interior_tilesandwood_01_12'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_13','floors_interior_tilesandwood_01_13'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_14','floors_interior_tilesandwood_01_14'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_16','floors_interior_tilesandwood_01_16'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_17','floors_interior_tilesandwood_01_17'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_18','floors_interior_tilesandwood_01_18'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_19','floors_interior_tilesandwood_01_19'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_20','floors_interior_tilesandwood_01_20'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_21','floors_interior_tilesandwood_01_21'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_22','floors_interior_tilesandwood_01_22'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_23','floors_interior_tilesandwood_01_23'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_24','floors_interior_tilesandwood_01_24'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_28','floors_interior_tilesandwood_01_28'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_29','floors_interior_tilesandwood_01_29'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_30','floors_interior_tilesandwood_01_30'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_tilesandwood_01_31','floors_interior_tilesandwood_01_31'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_hospitality_sunstarmotel_02_16','location_hospitality_sunstarmotel_02_16'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_pizzawhirled_01_16','location_restaurant_pizzawhirled_01_16'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_shop_mall_01_20','location_shop_mall_01_21'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_shop_mall_01_22','location_shop_mall_01_22'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_shop_mall_01_23','location_shop_mall_01_23'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
		-- Sol en carrelage [3]
		{
			TypeName = getText("IGUI_Building_TileFloor"),
			SpriteIcon = 'floors_exterior_tilesandstone_01_1',
			ItemDate = 
			{
				{
					Sprite = {'floors_exterior_tilesandstone_01_0','floors_exterior_tilesandstone_01_0'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_exterior_tilesandstone_01_1','floors_exterior_tilesandstone_01_1'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_exterior_tilesandstone_01_2','floors_exterior_tilesandstone_01_2'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_exterior_tilesandstone_01_3','floors_exterior_tilesandstone_01_3'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_exterior_tilesandstone_01_4','floors_exterior_tilesandstone_01_4'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_exterior_tilesandstone_01_5','floors_exterior_tilesandstone_01_5'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_exterior_tilesandstone_01_6','floors_exterior_tilesandstone_01_6'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_exterior_tilesandstone_01_7','floors_exterior_tilesandstone_01_7'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_exterior_tilesandstone_01_8','floors_exterior_tilesandstone_01_8'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_exterior_tilesandstone_01_9','floors_exterior_tilesandstone_01_9'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_exterior_tilesandstone_01_10','floors_exterior_tilesandstone_01_10'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_exterior_tilesandstone_01_11','floors_exterior_tilesandstone_01_11'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_exterior_tilesandstone_01_12','floors_exterior_tilesandstone_01_12'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_exterior_tilesandstone_01_13','floors_exterior_tilesandstone_01_13'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_exterior_tilesandstone_01_14','floors_exterior_tilesandstone_01_14'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_exterior_tilesandstone_01_15','floors_exterior_tilesandstone_01_15'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
		-- Moquette [4]
		{
			TypeName = getText("IGUI_Building_Carpet"),
			SpriteIcon = 'floors_interior_carpet_01_0',
			ItemDate = 
			{
				{
					Sprite = {'floors_interior_carpet_01_0','floors_interior_carpet_01_0'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_carpet_01_1','floors_interior_carpet_01_1'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_carpet_01_2','floors_interior_carpet_01_2'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_carpet_01_3','floors_interior_carpet_01_3'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_carpet_01_4','floors_interior_carpet_01_4'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_carpet_01_5','floors_interior_carpet_01_5'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_carpet_01_6','floors_interior_carpet_01_6'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_carpet_01_7','floors_interior_carpet_01_7'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_carpet_01_8','floors_interior_carpet_01_8'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_carpet_01_9','floors_interior_carpet_01_9'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_carpet_01_10','floors_interior_carpet_01_10'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_carpet_01_11','floors_interior_carpet_01_11'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_carpet_01_12','floors_interior_carpet_01_12'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_carpet_01_13','floors_interior_carpet_01_13'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_carpet_01_14','floors_interior_carpet_01_14'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_interior_carpet_01_15','floors_interior_carpet_01_15'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_shop_fossoil_01_38','location_shop_fossoil_01_38'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_shop_fossoil_01_39','location_shop_fossoil_01_39'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_shop_generic_01_4','location_shop_generic_01_4'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_shop_zippee_01_6','location_shop_zippee_01_6'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_shop_zippee_01_7','location_shop_zippee_01_7'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_hospitality_sunstarmotel_01_56','location_hospitality_sunstarmotel_01_56'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_hospitality_sunstarmotel_01_57','location_hospitality_sunstarmotel_01_57'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
		-- Moquette à motifs [5]
		{
			TypeName = getText("IGUI_Building_MotifCarpet"),
			SpriteIcon = 'floor_carpet_motif_15',
			ItemDate = 
			{
				{
					Sprite = {'floor_carpet_motif_0','floor_carpet_motif_0'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floor_carpet_motif_1','floor_carpet_motif_1'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floor_carpet_motif_2','floor_carpet_motif_2'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floor_carpet_motif_3','floor_carpet_motif_3'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floor_carpet_motif_4','floor_carpet_motif_4'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floor_carpet_motif_5','floor_carpet_motif_5'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floor_carpet_motif_6','floor_carpet_motif_6'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floor_carpet_motif_7','floor_carpet_motif_7'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floor_carpet_motif_8','floor_carpet_motif_8'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floor_carpet_motif_9','floor_carpet_motif_9'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floor_carpet_motif_10','floor_carpet_motif_10'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floor_carpet_motif_11','floor_carpet_motif_11'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floor_carpet_motif_12','floor_carpet_motif_12'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floor_carpet_motif_13','floor_carpet_motif_13'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floor_carpet_motif_14','floor_carpet_motif_14'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floor_carpet_motif_15','floor_carpet_motif_15'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
		-- Petit tapis [6]
		{
			TypeName = getText("IGUI_Building_Rug"),
			SpriteIcon = 'floors_rugs_02_7',
			ItemDate = 
			{
				{
					Sprite = {'floors_rugs_02_0','floors_rugs_02_0'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_rugs_02_1','floors_rugs_02_1'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_rugs_02_2','floors_rugs_02_2'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_rugs_02_3','floors_rugs_02_3'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_rugs_02_4','floors_rugs_02_4'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_rugs_02_5','floors_rugs_02_5'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_rugs_02_6','floors_rugs_02_6'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_rugs_02_7','floors_rugs_02_7'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_rugs_01_63','floors_rugs_01_63'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_rugs_01_64','floors_rugs_01_64'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_rugs_01_65','floors_rugs_01_65'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_rugs_01_66','floors_rugs_01_66'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_rugs_01_67','floors_rugs_01_67'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_rugs_01_68','floors_rugs_01_68'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_rugs_01_69','floors_rugs_01_69'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_rugs_01_70','floors_rugs_01_70'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_rugs_01_71','floors_rugs_01_71'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
		-- Route [7]
		{
			TypeName = getText("IGUI_Building_Road"),
			SpriteIcon = 'blends_street_01_32',
			ItemDate = 
			{
				{
					Sprite = {'blends_street_01_32','blends_street_01_32'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.BucketConcreteFull' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'blends_street_01_33','blends_street_01_34','blends_street_01_35','blends_street_01_36'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.BucketConcreteFull' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'blends_street_01_40','blends_street_01_41','blends_street_01_42','blends_street_01_43'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.BucketConcreteFull' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'blends_street_01_48','blends_street_01_48'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Sandbag' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'blends_street_01_49','blends_street_01_50','blends_street_01_51','blends_street_01_52'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Sandbag' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'blends_street_01_64','blends_street_01_64'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.BucketConcreteFull' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'blends_street_01_65','blends_street_01_66','blends_street_01_67','blends_street_01_68'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.BucketConcreteFull' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'blends_street_01_80','blends_street_01_80'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.BucketConcreteFull' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'blends_street_01_81','blends_street_01_82','blends_street_01_83','blends_street_01_84'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.BucketConcreteFull' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'blends_street_01_96','blends_street_01_96'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.BucketConcreteFull' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'blends_street_01_97','blends_street_01_98','blends_street_01_99','blends_street_01_100'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.BucketConcreteFull' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
		-- Nature [8]
		{
			TypeName = getText("IGUI_Building_Natural"),
			SpriteIcon = 'blends_natural_01_16',
			ItemDate = 
			{
				{
					Sprite = {'blends_natural_01_16','blends_natural_01_16'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'blends_natural_01_17','blends_natural_01_18','blends_natural_01_19','blends_natural_01_20'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'blends_natural_01_24','blends_natural_01_25','blends_natural_01_26','blends_natural_01_27'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'blends_natural_01_32','blends_natural_01_32'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'blends_natural_01_33','blends_natural_01_34','blends_natural_01_35','blends_natural_01_36'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'blends_natural_01_40','blends_natural_01_41','blends_natural_01_42','blends_natural_01_43'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'blends_natural_01_48','blends_natural_01_48'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'blends_natural_01_49','blends_natural_01_50','blends_natural_01_51','blends_natural_01_52'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'blends_natural_01_56','blends_natural_01_57','blends_natural_01_58','blends_natural_01_59'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'blends_natural_01_0','blends_natural_01_0'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Sandbag' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'blends_natural_01_1','blends_natural_01_2','blends_natural_01_3','blends_natural_01_4'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Sandbag' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'blends_natural_01_8','blends_natural_01_9','blends_natural_01_10','blends_natural_01_11'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Sandbag' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				
				{
					Sprite = {'blends_natural_01_64','blends_natural_01_64'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Dirtbag' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'blends_natural_01_65','blends_natural_01_66','blends_natural_01_67','blends_natural_01_68'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Dirtbag' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'blends_natural_01_72','blends_natural_01_73','blends_natural_01_74','blends_natural_01_75'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Dirtbag' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				
				{
					Sprite = {'floors_exterior_natural_01_8','floors_exterior_natural_01_8'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_exterior_natural_01_9','floors_exterior_natural_01_9'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_exterior_natural_01_10','floors_exterior_natural_01_10'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'floors_exterior_natural_01_11','floors_exterior_natural_01_11'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'Hammering',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
		-- Sol industriel [9]
		{
			TypeName = getText("IGUI_Building_IndustryFloor"),
			SpriteIcon = 'industry_01_12',
			ItemDate = 
			{
				{
					Sprite = {'industry_01_12','industry_01_13'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 1},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_01_37','industry_01_38'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 1},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_01_39','industry_01_39'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 1},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_01_7','industry_01_7'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 1},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_railroad_05_22','industry_railroad_05_23'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 1},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_railroad_05_38','industry_railroad_05_39'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 1},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_railroad_05_44','industry_railroad_05_47'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'industry_railroad_05_45','industry_railroad_05_46'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'industry_01_6','industry_01_6'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'industry_trucks_01_38','industry_trucks_01_38'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'industry_trucks_01_39','industry_trucks_01_39'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'industry_trucks_01_46','industry_trucks_01_46'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'industry_trucks_01_47','industry_trucks_01_47'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'constructedobjects_01_86','constructedobjects_01_86'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 1},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
			},
		},
		-- Sol lumineux [10]
		{
			TypeName = getText("IGUI_Building_LuminousFloor"),
			SpriteIcon = 'recreational_01_on_88',
			ItemDate = 
			{
				{
					Sprite = {'recreational_01_88','recreational_01_88'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.LightBulbCyan' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 1},
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'recreational_01_89','recreational_01_89'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.LightBulbGreen' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 1},
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'recreational_01_90','recreational_01_90'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.LightBulbYellow' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 1},
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'recreational_01_91','recreational_01_91'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.LightBulbRed' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 1},
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'recreational_01_92','recreational_01_92'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.LightBulbPink' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 1},
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'recreational_01_93','recreational_01_93'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.LightBulbPurple' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 1},
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'recreational_01_94','recreational_01_94'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 1,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 1},
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
			},
		},
	},
})