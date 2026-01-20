require "BuildingData/Building_Data"

--Building_Data = Building_Data or {}
--Building_Data.BuildingList = Building_Data.BuildingList or {}

-- Murs
table.insert(Building_Data.BuildingList,
{
    TabName = getText("IGUI_Building_Wall"),

    -- Liste des types
    subBuildData =
    {
        -- Mur en bois [1]
		{
			TypeName = getText("IGUI_Building_WoodWall"),
			SpriteIcon = 'walls_exterior_wooden_01_24',
			ItemDate = 
			{
				-- 
				{
					Sprite = {'carpentry_02_80','carpentry_02_81'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Log' , Amount = 3},
						{tMaterial = 'Base.RippedSheets' , Amount = 3},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'carpentry_02_82','carpentry_02_82'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Log' , Amount = 5},
						{tMaterial = 'Base.RippedSheets' , Amount = 5},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'carpentry_02_83','carpentry_02_83'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Log' , Amount = 1},
						{tMaterial = 'Base.RippedSheets' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_logs_48','walls_logs_49'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Log' , Amount = 3},
						{tMaterial = 'Base.RippedSheets' , Amount = 3},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_logs_50','walls_logs_51'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Log' , Amount = 3},
						{tMaterial = 'Base.RippedSheets' , Amount = 3},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				
				{
					Sprite = {'walls_logs_0','walls_logs_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Log' , Amount = 3},
						{tMaterial = 'Base.RippedSheets' , Amount = 3},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_logs_2','walls_logs_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Log' , Amount = 5},
						{tMaterial = 'Base.RippedSheets' , Amount = 5},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_logs_3','walls_logs_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Log' , Amount = 1},
						{tMaterial = 'Base.RippedSheets' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_logs_8','walls_logs_9'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Log' , Amount = 3},
						{tMaterial = 'Base.RippedSheets' , Amount = 3},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_logs_10','walls_logs_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Log' , Amount = 3},
						{tMaterial = 'Base.RippedSheets' , Amount = 3},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_logs_4','walls_logs_5'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Log' , Amount = 3},
						{tMaterial = 'Base.RippedSheets' , Amount = 3},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_logs_12','walls_logs_12'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Log' , Amount = 1},
						{tMaterial = 'Base.RippedSheets' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_logs_13','walls_logs_13'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Log' , Amount = 1},
						{tMaterial = 'Base.RippedSheets' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				
				{
					Sprite = {'walls_exterior_wooden_01_24','walls_exterior_wooden_01_25'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_wooden_01_26','walls_exterior_wooden_01_26'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_wooden_01_27','walls_exterior_wooden_01_27'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'walls_exterior_wooden_01_32','walls_exterior_wooden_01_33'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_wooden_01_34','walls_exterior_wooden_01_35'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				-- 
				{
					Sprite = {'walls_exterior_wooden_01_28','walls_exterior_wooden_01_29'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_wooden_01_30','walls_exterior_wooden_01_30'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_wooden_01_31','walls_exterior_wooden_01_31'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'walls_exterior_wooden_01_36','walls_exterior_wooden_01_37'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_wooden_01_38','walls_exterior_wooden_01_39'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_exterior_wooden_02_0','walls_exterior_wooden_02_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_wooden_02_2','walls_exterior_wooden_02_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_wooden_02_3','walls_exterior_wooden_02_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'walls_exterior_wooden_02_8','walls_exterior_wooden_02_9'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_wooden_02_10','walls_exterior_wooden_02_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				-- 
				{
					Sprite = {'walls_exterior_wooden_01_0','walls_exterior_wooden_01_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_wooden_01_2','walls_exterior_wooden_01_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_wooden_01_3','walls_exterior_wooden_01_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'walls_exterior_wooden_01_8','walls_exterior_wooden_01_9'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_wooden_01_10','walls_exterior_wooden_01_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				-- 
				{
					Sprite = {'location_restaurant_pileocrepe_01_0','location_restaurant_pileocrepe_01_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_pileocrepe_01_2','location_restaurant_pileocrepe_01_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_pileocrepe_01_3','location_restaurant_pileocrepe_01_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'location_restaurant_pileocrepe_01_8','location_restaurant_pileocrepe_01_9'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_pileocrepe_01_10','location_restaurant_pileocrepe_01_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
        -- Mur en briques [2]
		{
			TypeName = getText("IGUI_Building_BrickWall"),
			SpriteIcon = 'walls_exterior_house_01_16',
			ItemDate = 
			{
				{
					Sprite = {'walls_exterior_house_01_0','walls_exterior_house_01_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_01_2','walls_exterior_house_01_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_01_3','walls_exterior_house_01_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_01_8','walls_exterior_house_01_9'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_01_10','walls_exterior_house_01_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_exterior_house_01_4','walls_exterior_house_01_5'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_01_6','walls_exterior_house_01_6'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_01_7','walls_exterior_house_01_7'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_01_12','walls_exterior_house_01_13'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_01_14','walls_exterior_house_01_15'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_exterior_house_01_16','walls_exterior_house_01_17'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_01_18','walls_exterior_house_01_18'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_01_19','walls_exterior_house_01_19'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_01_24','walls_exterior_house_01_25'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_01_26','walls_exterior_house_01_27'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_exterior_house_01_20','walls_exterior_house_01_21'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_01_22','walls_exterior_house_01_22'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_01_23','walls_exterior_house_01_23'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_01_28','walls_exterior_house_01_29'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_01_30','walls_exterior_house_01_31'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_exterior_house_01_52','walls_exterior_house_01_53'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_01_54','walls_exterior_house_01_54'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_01_55','walls_exterior_house_01_55'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_01_60','walls_exterior_house_01_61'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_01_62','walls_exterior_house_01_63'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_exterior_house_02_16','walls_exterior_house_02_17'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_18','walls_exterior_house_02_18'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_19','walls_exterior_house_02_19'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_24','walls_exterior_house_02_25'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_26','walls_exterior_house_02_27'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_exterior_house_02_36','walls_exterior_house_02_37'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_38','walls_exterior_house_02_38'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_39','walls_exterior_house_02_39'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_44','walls_exterior_house_02_45'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_46','walls_exterior_house_02_47'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_exterior_house_02_48','walls_exterior_house_02_49'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_50','walls_exterior_house_02_50'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_51','walls_exterior_house_02_51'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_56','walls_exterior_house_02_57'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_58','walls_exterior_house_02_59'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_exterior_house_02_52','walls_exterior_house_02_53'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_54','walls_exterior_house_02_54'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_55','walls_exterior_house_02_55'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_60','walls_exterior_house_02_61'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_62','walls_exterior_house_02_63'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_exterior_house_02_64','walls_exterior_house_02_65'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_66','walls_exterior_house_02_66'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_67','walls_exterior_house_02_67'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_72','walls_exterior_house_02_73'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_74','walls_exterior_house_02_75'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_exterior_house_02_84','walls_exterior_house_02_85'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_86','walls_exterior_house_02_86'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_87','walls_exterior_house_02_87'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_92','walls_exterior_house_02_93'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_94','walls_exterior_house_02_95'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_exterior_house_02_96','walls_exterior_house_02_97'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_98','walls_exterior_house_02_98'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_99','walls_exterior_house_02_99'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_104','walls_exterior_house_02_105'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_106','walls_exterior_house_02_107'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'location_sewer_01_0','location_sewer_01_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_sewer_01_2','location_sewer_01_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_sewer_01_3','location_sewer_01_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.ClayBrick' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
        -- Mur carrelé / mur en carreaux [3]
		{
			TypeName = getText("IGUI_Building_TileWall"),
			SpriteIcon = 'walls_exterior_house_02_0',
			ItemDate = 
			{
				--
				{
					Sprite = {'walls_commercial_03_0','walls_commercial_03_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_03_2','walls_commercial_03_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_03_3','walls_commercial_03_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'walls_commercial_03_8','walls_commercial_03_9'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_03_10','walls_commercial_03_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_commercial_03_16','walls_commercial_03_17'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_03_18','walls_commercial_03_18'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_03_19','walls_commercial_03_19'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'walls_commercial_03_24','walls_commercial_03_25'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_03_26','walls_commercial_03_27'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_commercial_03_32','walls_commercial_03_33'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_03_34','walls_commercial_03_34'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_03_35','walls_commercial_03_35'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'walls_commercial_03_40','walls_commercial_03_41'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_03_42','walls_commercial_03_43'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_commercial_03_48','walls_commercial_03_49'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_03_50','walls_commercial_03_50'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_03_51','walls_commercial_03_51'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'walls_commercial_03_56','walls_commercial_03_57'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_03_58','walls_commercial_03_59'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_exterior_house_02_0','walls_exterior_house_02_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_2','walls_exterior_house_02_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_3','walls_exterior_house_02_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'walls_exterior_house_02_8','walls_exterior_house_02_9'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_10','walls_exterior_house_02_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_exterior_house_02_4','walls_exterior_house_02_5'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_6','walls_exterior_house_02_6'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_7','walls_exterior_house_02_7'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'walls_exterior_house_02_12','walls_exterior_house_02_13'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_14','walls_exterior_house_02_15'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_logs_96','walls_logs_97'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_logs_98','walls_logs_98'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_logs_99','walls_logs_99'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'walls_logs_104','walls_logs_105'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_logs_106','walls_logs_107'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_commercial_01_48','walls_commercial_01_49'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_01_50','walls_commercial_01_50'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_01_51','walls_commercial_01_51'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'walls_commercial_01_56','walls_commercial_01_57'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_01_58','walls_commercial_01_59'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
        -- Mur à rayures [4]
		{
			TypeName = getText("IGUI_Building_StripedWall"),
			SpriteIcon = 'walls_exterior_house_01_32',
			ItemDate = 
			{
				--
				{
					Sprite = {'walls_exterior_house_01_32','walls_exterior_house_01_33'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_01_34','walls_exterior_house_01_34'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_01_35','walls_exterior_house_01_35'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'walls_exterior_house_01_40','walls_exterior_house_01_41'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_01_42','walls_exterior_house_01_43'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_exterior_house_01_48','walls_exterior_house_01_49'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_01_50','walls_exterior_house_01_50'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_01_51','walls_exterior_house_01_51'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'walls_exterior_house_01_56','walls_exterior_house_01_57'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_01_58','walls_exterior_house_01_59'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_exterior_house_02_20','walls_exterior_house_02_21'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_22','walls_exterior_house_02_22'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_23','walls_exterior_house_02_23'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'walls_exterior_house_02_28','walls_exterior_house_02_29'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_30','walls_exterior_house_02_31'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_exterior_house_02_32','walls_exterior_house_02_33'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_34','walls_exterior_house_02_34'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_35','walls_exterior_house_02_35'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'walls_exterior_house_02_40','walls_exterior_house_02_41'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_42','walls_exterior_house_02_43'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_exterior_house_02_68','walls_exterior_house_02_69'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_70','walls_exterior_house_02_70'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_71','walls_exterior_house_02_71'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'walls_exterior_house_02_76','walls_exterior_house_02_77'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_78','walls_exterior_house_02_79'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_exterior_house_02_80','walls_exterior_house_02_81'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_82','walls_exterior_house_02_82'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_83','walls_exterior_house_02_83'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'walls_exterior_house_02_88','walls_exterior_house_02_89'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_house_02_90','walls_exterior_house_02_91'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_01_0','walls_interior_house_01_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_2','walls_interior_house_01_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_3','walls_interior_house_01_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'walls_interior_house_01_8','walls_interior_house_01_9'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_10','walls_interior_house_01_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_01_36','walls_interior_house_01_37'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_38','walls_interior_house_01_38'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_39','walls_interior_house_01_39'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'walls_interior_house_01_44','walls_interior_house_01_45'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_46','walls_interior_house_01_47'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'location_trailer_01_0','location_trailer_01_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_trailer_01_2','location_trailer_01_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_trailer_01_3','location_trailer_01_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'location_trailer_01_8','location_trailer_01_9'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_trailer_01_10','location_trailer_01_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'location_trailer_01_24','location_trailer_01_25'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_trailer_01_26','location_trailer_01_26'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_trailer_01_27','location_trailer_01_27'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'location_trailer_01_32','location_trailer_01_33'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_trailer_01_34','location_trailer_01_35'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'location_restaurant_bar_smutz_16','location_restaurant_bar_smutz_17'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_smutz_18','location_restaurant_bar_smutz_18'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_smutz_24','location_restaurant_bar_smutz_25'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_smutz_26','location_restaurant_bar_smutz_27'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
        -- Mur peint 1 [5]
		{
			TypeName = getText("IGUI_Building_PaintedWall1"),
			SpriteIcon = 'walls_interior_house_01_4',
			ItemDate = 
			{
				--
				{
					Sprite = {'walls_interior_house_01_4','walls_interior_house_01_5'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintPink' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_6','walls_interior_house_01_6'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintPink' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_7','walls_interior_house_01_7'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintPink' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_12','walls_interior_house_01_13'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintPink' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_14','walls_interior_house_01_15'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintPink' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_01_16','walls_interior_house_01_17'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintGrey' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_18','walls_interior_house_01_18'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintGrey' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_19','walls_interior_house_01_19'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintGrey' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_24','walls_interior_house_01_25'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintGrey' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_26','walls_interior_house_01_27'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintGrey' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_01_20','walls_interior_house_01_21'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintTurquoise' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_22','walls_interior_house_01_22'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintTurquoise' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_23','walls_interior_house_01_23'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintTurquoise' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_28','walls_interior_house_01_29'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintTurquoise' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_30','walls_interior_house_01_31'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintTurquoise' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_01_32','walls_interior_house_01_33'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintRed' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_34','walls_interior_house_01_34'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintRed' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_35','walls_interior_house_01_35'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintRed' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_40','walls_interior_house_01_41'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintRed' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_42','walls_interior_house_01_43'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintRed' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_01_48','walls_interior_house_01_49'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintGreen' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_50','walls_interior_house_01_50'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintGreen' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_51','walls_interior_house_01_51'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintGreen' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_56','walls_interior_house_01_57'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintGreen' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_58','walls_interior_house_01_59'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintGreen' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_01_52','walls_interior_house_01_53'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintYellow' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_54','walls_interior_house_01_54'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintYellow' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_55','walls_interior_house_01_55'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintYellow' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_60','walls_interior_house_01_61'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintYellow' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_01_62','walls_interior_house_01_63'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintYellow' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_02_0','walls_interior_house_02_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintTurquoise' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_2','walls_interior_house_02_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintTurquoise' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_3','walls_interior_house_02_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintTurquoise' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_8','walls_interior_house_02_9'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintTurquoise' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_10','walls_interior_house_02_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintTurquoise' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_02_4','walls_interior_house_02_5'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintBlue' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_6','walls_interior_house_02_6'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintBlue' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_7','walls_interior_house_02_7'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintBlue' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_12','walls_interior_house_02_13'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintBlue' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_14','walls_interior_house_02_15'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintBlue' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_02_16','walls_interior_house_02_17'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintOrange' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_18','walls_interior_house_02_18'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintOrange' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_19','walls_interior_house_02_19'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintOrange' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_24','walls_interior_house_02_25'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintOrange' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_26','walls_interior_house_02_27'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintOrange' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_02_20','walls_interior_house_02_21'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintBrown' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_22','walls_interior_house_02_22'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintBrown' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_23','walls_interior_house_02_23'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintBrown' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_28','walls_interior_house_02_29'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintBrown' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_30','walls_interior_house_02_31'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintBrown' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_02_32','walls_interior_house_02_33'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintBlue' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_34','walls_interior_house_02_34'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintBlue' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_35','walls_interior_house_02_35'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintBlue' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_40','walls_interior_house_02_41'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintBlue' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_42','walls_interior_house_02_43'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintBlue' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_02_36','walls_interior_house_02_37'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintLightBrown' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_38','walls_interior_house_02_38'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintLightBrown' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_39','walls_interior_house_02_39'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintLightBrown' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_44','walls_interior_house_02_45'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintLightBrown' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_46','walls_interior_house_02_47'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintLightBrown' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_02_48','walls_interior_house_02_49'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintGrey' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_50','walls_interior_house_02_50'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintGrey' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_51','walls_interior_house_02_51'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintGrey' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_56','walls_interior_house_02_57'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintGrey' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_58','walls_interior_house_02_59'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintGrey' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_02_52','walls_interior_house_02_53'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintLightBlue' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_54','walls_interior_house_02_54'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintLightBlue' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_55','walls_interior_house_02_55'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintLightBlue' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_60','walls_interior_house_02_61'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintLightBlue' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_02_62','walls_interior_house_02_63'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintLightBlue' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_03_0','walls_interior_house_03_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintOrange' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_2','walls_interior_house_03_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintOrange' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_3','walls_interior_house_03_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintOrange' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_8','walls_interior_house_03_9'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintOrange' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_10','walls_interior_house_03_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintOrange' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_03_4','walls_interior_house_03_5'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintPurple' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_6','walls_interior_house_03_6'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintPurple' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_7','walls_interior_house_03_7'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintPurple' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_12','walls_interior_house_03_13'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintPurple' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_14','walls_interior_house_03_15'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintPurple' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_03_20','walls_interior_house_03_21'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintWhite' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_22','walls_interior_house_03_22'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintWhite' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_23','walls_interior_house_03_23'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintWhite' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_28','walls_interior_house_03_29'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintWhite' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_30','walls_interior_house_03_31'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintWhite' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
			},
		},
        -- Mur peint 2 [6]
		{
			TypeName = getText("IGUI_Building_PaintedWall2"),
			SpriteIcon = 'walls_interior_house_03_32',
			ItemDate = 
			{
				--
				{
					Sprite = {'walls_interior_house_03_32','walls_interior_house_03_33'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintYellow' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_34','walls_interior_house_03_34'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintYellow' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_35','walls_interior_house_03_35'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintYellow' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_40','walls_interior_house_03_41'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintYellow' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_42','walls_interior_house_03_43'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintYellow' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_03_36','walls_interior_house_03_37'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintBlack' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_38','walls_interior_house_03_38'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintBlack' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_39','walls_interior_house_03_39'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintBlack' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_44','walls_interior_house_03_45'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintBlack' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_46','walls_interior_house_03_47'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintBlack' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_04_0','walls_interior_house_04_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintPurple' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_2','walls_interior_house_04_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintPurple' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_3','walls_interior_house_04_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintPurple' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_8','walls_interior_house_04_9'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintPurple' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_10','walls_interior_house_04_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintPurple' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_04_0','walls_interior_house_04_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintPurple' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_2','walls_interior_house_04_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintPurple' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_3','walls_interior_house_04_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintPurple' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_8','walls_interior_house_04_9'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintPurple' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_10','walls_interior_house_04_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintPurple' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_04_4','walls_interior_house_04_5'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintPink' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_6','walls_interior_house_04_6'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintPink' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_7','walls_interior_house_04_7'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintPink' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_12','walls_interior_house_04_13'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintPink' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_14','walls_interior_house_04_15'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintPink' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_04_16','walls_interior_house_04_17'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintLightBrown' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_18','walls_interior_house_04_18'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintLightBrown' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_19','walls_interior_house_04_19'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintLightBrown' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_24','walls_interior_house_04_25'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintLightBrown' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_26','walls_interior_house_04_27'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintLightBrown' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_04_20','walls_interior_house_04_21'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintRed' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_22','walls_interior_house_04_22'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintRed' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_23','walls_interior_house_04_23'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintRed' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_28','walls_interior_house_04_29'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintRed' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_30','walls_interior_house_04_31'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintRed' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_04_32','walls_interior_house_04_33'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintTurquoise' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_34','walls_interior_house_04_34'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintTurquoise' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_35','walls_interior_house_04_35'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintTurquoise' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_40','walls_interior_house_04_41'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintTurquoise' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_42','walls_interior_house_04_43'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintTurquoise' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_04_36','walls_interior_house_04_37'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintCyan' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_38','walls_interior_house_04_38'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintCyan' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_39','walls_interior_house_04_39'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintCyan' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_44','walls_interior_house_04_45'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintCyan' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_46','walls_interior_house_04_47'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintCyan' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_04_48','walls_interior_house_04_49'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintPurple' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_50','walls_interior_house_04_50'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintPurple' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_51','walls_interior_house_04_51'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintPurple' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_56','walls_interior_house_04_57'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintPurple' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_58','walls_interior_house_04_59'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintPurple' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_04_64','walls_interior_house_04_65'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintGrey' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_66','walls_interior_house_04_66'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintGrey' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_67','walls_interior_house_04_67'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintGrey' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_72','walls_interior_house_04_73'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintGrey' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_74','walls_interior_house_04_75'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintGrey' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_04_68','walls_interior_house_04_69'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintOrange' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_70','walls_interior_house_04_70'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintOrange' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_71','walls_interior_house_04_71'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintOrange' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_76','walls_interior_house_04_77'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintOrange' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_78','walls_interior_house_04_79'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintOrange' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_04_80','walls_interior_house_04_81'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintYellow' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_82','walls_interior_house_04_82'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintYellow' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_83','walls_interior_house_04_83'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintYellow' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_88','walls_interior_house_04_89'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintYellow' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_90','walls_interior_house_04_91'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintYellow' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_04_84','walls_interior_house_04_85'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintGrey' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_86','walls_interior_house_04_86'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.PaintGrey' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_87','walls_interior_house_04_87'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.PaintGrey' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_92','walls_interior_house_04_93'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintGrey' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_94','walls_interior_house_04_95'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.PaintGrey' , Amount = SandboxVars.BuildingWallPaintConsumption},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush','HammerForged','BallPeenHammer','BallPeenHammerForged'},
						{'Paintbrush'},
					}
				},
			},
		},
        -- Mur à motifs [7]
		{
			TypeName = getText("IGUI_Building_FigureWall"),
			SpriteIcon = 'walls_interior_house_03_52',
			ItemDate = 
			{
				--
				{
					Sprite = {'walls_interior_house_03_16','walls_interior_house_03_17'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_18','walls_interior_house_03_18'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_19','walls_interior_house_03_19'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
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
					Sprite = {'walls_interior_house_03_24','walls_interior_house_03_25'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_26','walls_interior_house_03_27'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_03_48','walls_interior_house_03_49'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_50','walls_interior_house_03_50'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_51','walls_interior_house_03_51'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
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
					Sprite = {'walls_interior_house_03_56','walls_interior_house_03_57'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_58','walls_interior_house_03_59'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_03_52','walls_interior_house_03_53'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_54','walls_interior_house_03_54'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_55','walls_interior_house_03_55'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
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
					Sprite = {'walls_interior_house_03_60','walls_interior_house_03_61'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_house_03_62','walls_interior_house_03_63'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_interior_house_04_52','walls_interior_house_04_53'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_54','walls_interior_house_04_54'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_55','walls_interior_house_04_55'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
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
					Sprite = {'walls_interior_house_04_60','walls_interior_house_04_61'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_house_04_62','walls_interior_house_04_63'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'location_hospitality_sunstarmotel_01_0','location_hospitality_sunstarmotel_01_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_hospitality_sunstarmotel_01_2','location_hospitality_sunstarmotel_01_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_hospitality_sunstarmotel_01_3','location_hospitality_sunstarmotel_01_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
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
					Sprite = {'location_hospitality_sunstarmotel_01_8','location_hospitality_sunstarmotel_01_9'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_hospitality_sunstarmotel_01_10','location_hospitality_sunstarmotel_01_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'location_hospitality_sunstarmotel_01_4','location_hospitality_sunstarmotel_01_5'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_hospitality_sunstarmotel_01_6','location_hospitality_sunstarmotel_01_6'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_hospitality_sunstarmotel_01_7','location_hospitality_sunstarmotel_01_7'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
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
					Sprite = {'location_hospitality_sunstarmotel_01_12','location_hospitality_sunstarmotel_01_13'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_hospitality_sunstarmotel_01_14','location_hospitality_sunstarmotel_01_15'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
        -- Mur de salle de bain [8]
		{
			TypeName = getText("IGUI_Building_BathroomWall"),
			SpriteIcon = 'walls_interior_bathroom_01_0',
			ItemDate = 
			{
				--
				{
					Sprite = {'walls_interior_bathroom_01_0','walls_interior_bathroom_01_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_bathroom_01_2','walls_interior_bathroom_01_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_bathroom_01_3','walls_interior_bathroom_01_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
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
					Sprite = {'walls_interior_bathroom_01_8','walls_interior_bathroom_01_9'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_bathroom_01_10','walls_interior_bathroom_01_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_interior_bathroom_01_4','walls_interior_bathroom_01_5'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_bathroom_01_6','walls_interior_bathroom_01_6'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_bathroom_01_7','walls_interior_bathroom_01_7'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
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
					Sprite = {'walls_interior_bathroom_01_12','walls_interior_bathroom_01_13'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_bathroom_01_14','walls_interior_bathroom_01_15'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_interior_bathroom_01_16','walls_interior_bathroom_01_17'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_bathroom_01_18','walls_interior_bathroom_01_18'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_bathroom_01_19','walls_interior_bathroom_01_19'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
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
					Sprite = {'walls_interior_bathroom_01_24','walls_interior_bathroom_01_25'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_interior_bathroom_01_26','walls_interior_bathroom_01_27'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'fixtures_bathroom_02_0','fixtures_bathroom_02_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_bathroom_02_2','fixtures_bathroom_02_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_bathroom_02_3','fixtures_bathroom_02_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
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
					Sprite = {'fixtures_bathroom_02_10','fixtures_bathroom_02_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'fixtures_bathroom_02_20','fixtures_bathroom_02_21'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_bathroom_02_22','fixtures_bathroom_02_22'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_bathroom_02_23','fixtures_bathroom_02_23'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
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
					Sprite = {'fixtures_bathroom_02_30','fixtures_bathroom_02_31'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
        -- Mur industriel [9]
		{
			TypeName = getText("IGUI_Building_IndustryWall"),
			SpriteIcon = 'walls_garage_01_32',
			ItemDate = 
			{
				--
				{
					Sprite = {'walls_garage_01_32','walls_garage_01_33'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'walls_garage_01_34','walls_garage_01_34'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'walls_garage_01_35','walls_garage_01_35'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 1},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'walls_garage_01_40','walls_garage_01_41'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'walls_garage_01_42','walls_garage_01_43'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				--
				{
					Sprite = {'walls_garage_01_36','walls_garage_01_37'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'walls_garage_01_38','walls_garage_01_38'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'walls_garage_01_39','walls_garage_01_39'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 1},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'walls_garage_01_44','walls_garage_01_45'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'walls_garage_01_46','walls_garage_01_47'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				--
				{
					Sprite = {'walls_garage_02_16','walls_garage_02_17'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'walls_garage_02_18','walls_garage_02_18'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'walls_garage_02_19','walls_garage_02_19'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 1},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'walls_garage_02_24','walls_garage_02_25'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'walls_garage_02_26','walls_garage_02_27'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				--
				{
					Sprite = {'industry_01_0','industry_01_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_01_2','industry_01_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_01_3','industry_01_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 1},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_01_8','industry_01_9'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_01_10','industry_01_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				--
				{
					Sprite = {'industry_railroad_05_8','industry_railroad_05_9'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_railroad_05_10','industry_railroad_05_10'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_railroad_05_11','industry_railroad_05_11'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 1},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_railroad_05_16','industry_railroad_05_17'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_railroad_05_18','industry_railroad_05_19'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				--
				{
					Sprite = {'industry_railroad_05_24','industry_railroad_05_25'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_railroad_05_26','industry_railroad_05_26'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_railroad_05_27','industry_railroad_05_27'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 1},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_railroad_05_32','industry_railroad_05_33'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_railroad_05_34','industry_railroad_05_35'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				--
				{
					Sprite = {'industry_trucks_01_0','industry_trucks_01_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_trucks_01_2','industry_trucks_01_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_trucks_01_3','industry_trucks_01_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 1},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_trucks_01_8','industry_trucks_01_9'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_trucks_01_10','industry_trucks_01_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				--
				{
					Sprite = {'industry_trucks_01_4','industry_trucks_01_5'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_trucks_01_6','industry_trucks_01_6'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_trucks_01_7','industry_trucks_01_7'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 1},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_trucks_01_12','industry_trucks_01_13'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_trucks_01_14','industry_trucks_01_15'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				--
				{
					Sprite = {'industry_trucks_01_48','industry_trucks_01_49'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_trucks_01_50','industry_trucks_01_50'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_trucks_01_51','industry_trucks_01_51'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 1},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_trucks_01_56','industry_trucks_01_57'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_trucks_01_58','industry_trucks_01_59'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				--
				{
					Sprite = {'location_sewer_01_8','location_sewer_01_9'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_sewer_01_10','location_sewer_01_10'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_sewer_01_11','location_sewer_01_11'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 1},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				--
				{
					Sprite = {'constructedobjects_01_48','constructedobjects_01_49'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'constructedobjects_01_50','constructedobjects_01_50'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'constructedobjects_01_51','constructedobjects_01_51'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 1},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'constructedobjects_01_56','constructedobjects_01_57'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'constructedobjects_01_58','constructedobjects_01_59'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				--
				{
					Sprite = {'constructedobjects_01_64','constructedobjects_01_65'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'constructedobjects_01_66','constructedobjects_01_66'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'constructedobjects_01_67','constructedobjects_01_67'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 1},
						{tMaterial = 'Base.BlowTorch' , Amount = 1},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'constructedobjects_01_72','constructedobjects_01_73'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'constructedobjects_01_74','constructedobjects_01_75'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 2},
						{tMaterial = 'Base.BlowTorch' , Amount = 2},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
			},
		},
        -- Mur en verre [10]
		{
			TypeName = getText("IGUI_Building_GlassWall"),
			SpriteIcon = 'walls_commercial_01_96',
			ItemDate = 
			{
				--
				{
					Sprite = {'walls_commercial_01_96','walls_commercial_01_97'},
					Func = BuildingCraftObject.BuildWindow,
					IsGlassWall = true,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_01_98','walls_commercial_01_98'},
					Func = BuildingCraftObject.BuildWindow,
					IsGlassWall = true,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_01_99','walls_commercial_01_99'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.GlassPanel' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_01_106','walls_commercial_01_107'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_commercial_01_0','walls_commercial_01_1'},
					Func = BuildingCraftObject.BuildWindow,
					IsGlassWall = true,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_01_2','walls_commercial_01_2'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.GlassPanel' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_01_8','walls_commercial_01_9'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_commercial_01_16','walls_commercial_01_17'},
					Func = BuildingCraftObject.BuildWindow,
					IsGlassWall = true,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_01_18','walls_commercial_01_18'},
					Func = BuildingCraftObject.BuildWindow,
					IsGlassWall = true,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_01_19','walls_commercial_01_19'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.GlassPanel' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_01_26','walls_commercial_01_27'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_commercial_01_32','walls_commercial_01_33'},
					Func = BuildingCraftObject.BuildWindow,
					IsGlassWall = true,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_01_34','walls_commercial_01_34'},
					Func = BuildingCraftObject.BuildWindow,
					IsGlassWall = true,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_01_35','walls_commercial_01_35'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.GlassPanel' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_commercial_01_40','walls_commercial_01_41'},
					Func = BuildingCraftObject.BuildWindow,
					IsGlassWall = true,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_01_42','walls_commercial_01_43'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_commercial_01_64','walls_commercial_01_65'},
					Func = BuildingCraftObject.BuildWindow,
					IsGlassWall = true,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_01_66','walls_commercial_01_66'},
					Func = BuildingCraftObject.BuildWindow,
					IsGlassWall = true,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_01_67','walls_commercial_01_67'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.GlassPanel' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_01_74','walls_commercial_01_75'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_commercial_01_80','walls_commercial_01_81'},
					Func = BuildingCraftObject.BuildWindow,
					IsGlassWall = true,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_01_82','walls_commercial_01_82'},
					Func = BuildingCraftObject.BuildWindow,
					IsGlassWall = true,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_01_83','walls_commercial_01_83'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.GlassPanel' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_01_90','walls_commercial_01_91'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_commercial_01_112','walls_commercial_01_113'},
					Func = BuildingCraftObject.BuildWindow,
					IsGlassWall = true,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_01_114','walls_commercial_01_114'},
					Func = BuildingCraftObject.BuildWindow,
					IsGlassWall = true,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_01_115','walls_commercial_01_115'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.GlassPanel' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_commercial_02_0','walls_commercial_02_1'},
					Func = BuildingCraftObject.BuildWindow,
					IsGlassWall = true,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_02_2','walls_commercial_02_2'},
					Func = BuildingCraftObject.BuildWindow,
					IsGlassWall = true,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_02_3','walls_commercial_02_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.GlassPanel' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_commercial_02_8','walls_commercial_02_9'},
					Func = BuildingCraftObject.BuildWindow,
					IsGlassWall = true,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_02_10','walls_commercial_02_10'},
					Func = BuildingCraftObject.BuildWindow,
					IsGlassWall = true,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_02_11','walls_commercial_02_11'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.GlassPanel' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_commercial_02_51','walls_commercial_02_48'},
					Func = BuildingCraftObject.BuildWindow,
					IsGlassWall = true,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_02_52','walls_commercial_02_49'},
					Func = BuildingCraftObject.BuildWindow,
					IsGlassWall = true,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_commercial_02_53','walls_commercial_02_50'},
					Func = BuildingCraftObject.BuildWindow,
					IsGlassWall = true,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_commercial_02_55','walls_commercial_02_54'},
					Func = BuildingCraftObject.BuildWindow,
					IsGlassWall = true,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'fixtures_doors_01_104','fixtures_doors_01_105'},
					Func = BuildingCraftObject.BuildWindow,
					IsGlassWall = true,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'fixtures_doors_01_112','fixtures_doors_01_113'},
					Func = BuildingCraftObject.BuildWindow,
					IsGlassWall = true,
					NeedSkill = Perks.Glassmaking,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Glassmaking',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.GlassPanel' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
        -- Usage spécial / utilisation spécifique [11]
		{
			TypeName = getText("IGUI_Building_SpecialPurpose"),
			SpriteIcon = 'location_restaurant_bar_01_44',
			ItemDate = 
			{
				--
				{
					Sprite = {'location_business_bank_01_0','location_business_bank_01_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_business_bank_01_2','location_business_bank_01_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_business_bank_01_3','location_business_bank_01_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'location_business_bank_01_8','location_business_bank_01_9'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_business_bank_01_10','location_business_bank_01_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'location_community_church_small_01_0','location_community_church_small_01_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_community_church_small_01_2','location_community_church_small_01_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_community_church_small_01_3','location_community_church_small_01_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'location_community_church_small_01_8','location_community_church_small_01_9'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_community_church_small_01_10','location_community_church_small_01_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'location_community_church_small_01_4','location_community_church_small_01_5'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_community_church_small_01_6','location_community_church_small_01_6'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_community_church_small_01_7','location_community_church_small_01_7'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'location_community_church_small_01_12','location_community_church_small_01_13'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_community_church_small_01_14','location_community_church_small_01_15'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'location_community_medical_01_168','location_community_medical_01_169'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_community_medical_01_170','location_community_medical_01_170'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_community_medical_01_171','location_community_medical_01_171'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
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
					Sprite = {'location_community_medical_01_176','location_community_medical_01_177'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_community_medical_01_178','location_community_medical_01_179'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'location_community_police_01_0','location_community_police_01_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.MetalBar' , Amount = 4}
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_community_police_01_2','location_community_police_01_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
						{tMaterial = 'Base.MetalBar' , Amount = 4}
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_community_police_01_3','location_community_police_01_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 1},
						{tMaterial = 'Base.MetalBar' , Amount = 4}
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_community_police_01_10','location_community_police_01_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.MetalBar' , Amount = 4}
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'location_community_school_01_0','location_community_school_01_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_community_school_01_2','location_community_school_01_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_community_school_01_3','location_community_school_01_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'location_community_school_01_8','location_community_school_01_9'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_community_school_01_10','location_community_school_01_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'location_hospitality_sunstarmotel_01_24','location_hospitality_sunstarmotel_01_25'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_hospitality_sunstarmotel_01_26','location_hospitality_sunstarmotel_01_26'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_hospitality_sunstarmotel_01_27','location_hospitality_sunstarmotel_01_27'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'location_hospitality_sunstarmotel_01_32','location_hospitality_sunstarmotel_01_33'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_hospitality_sunstarmotel_01_34','location_hospitality_sunstarmotel_01_35'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'location_hospitality_sunstarmotel_02_8','location_hospitality_sunstarmotel_02_9'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_hospitality_sunstarmotel_02_10','location_hospitality_sunstarmotel_02_10'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_hospitality_sunstarmotel_02_11','location_hospitality_sunstarmotel_02_11'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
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
					Sprite = {'location_hospitality_sunstarmotel_02_18','location_hospitality_sunstarmotel_02_19'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'location_military_tent_01_0','location_military_tent_01_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_2','location_military_tent_01_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_3','location_military_tent_01_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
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
					Sprite = {'location_military_tent_01_8','location_military_tent_01_9'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_10','location_military_tent_01_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'location_military_tent_01_64','location_military_tent_01_65'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_66','location_military_tent_01_66'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_67','location_military_tent_01_67'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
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
					Sprite = {'location_military_tent_01_72','location_military_tent_01_73'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_74','location_military_tent_01_75'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'location_restaurant_bar_01_44','location_restaurant_bar_01_45'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_01_46','location_restaurant_bar_01_46'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_01_47','location_restaurant_bar_01_47'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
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
					Sprite = {'location_restaurant_bar_01_52','location_restaurant_bar_01_53'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_01_54','location_restaurant_bar_01_55'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'location_restaurant_pie_01_0','location_restaurant_pie_01_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_pie_01_2','location_restaurant_pie_01_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_pie_01_3','location_restaurant_pie_01_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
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
					Sprite = {'location_restaurant_pie_01_8','location_restaurant_pie_01_9'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_pie_01_10','location_restaurant_pie_01_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'location_restaurant_pie_01_0','location_restaurant_pie_01_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_pie_01_2','location_restaurant_pie_01_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_pie_01_3','location_restaurant_pie_01_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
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
					Sprite = {'location_restaurant_pie_01_8','location_restaurant_pie_01_9'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_pie_01_10','location_restaurant_pie_01_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'location_restaurant_spiffos_01_40','location_restaurant_spiffos_01_41'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_spiffos_01_42','location_restaurant_spiffos_01_42'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_spiffos_01_43','location_restaurant_spiffos_01_43'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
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
					Sprite = {'location_restaurant_spiffos_01_44','location_restaurant_spiffos_01_45'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_spiffos_01_46','location_restaurant_spiffos_01_47'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'location_shop_fossoil_01_6','location_shop_fossoil_01_5'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_shop_fossoil_01_4','location_shop_fossoil_01_4'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_shop_fossoil_01_7','location_shop_fossoil_01_7'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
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
					Sprite = {'location_shop_fossoil_01_2','location_shop_fossoil_01_0'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.GlassPanel' , Amount = 2}
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_shop_fossoil_01_8','location_shop_fossoil_01_9'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'location_shop_gas2go_01_0','location_shop_gas2go_01_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_shop_gas2go_01_2','location_shop_gas2go_01_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_shop_gas2go_01_3','location_shop_gas2go_01_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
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
					Sprite = {'location_shop_gas2go_01_8','location_shop_gas2go_01_9'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.GlassPanel' , Amount = 2}
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_shop_gas2go_01_10','location_shop_gas2go_01_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'location_shop_mall_01_0','location_shop_mall_01_1'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_shop_mall_01_2','location_shop_mall_01_2'},
					Func = BuildingCraftObject.BuildPlainWall,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 3},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_shop_mall_01_3','location_shop_mall_01_3'},
					Func = BuildingCraftObject.BuildColumn,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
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
					Sprite = {'location_shop_mall_01_8','location_shop_mall_01_9'},
					Func = BuildingCraftObject.BuildWindowFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_shop_mall_01_10','location_shop_mall_01_11'},
					Func = BuildingCraftObject.BuildDoorFrame,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
	},
})