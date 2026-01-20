require "BuildingData/Building_Data"

--Building_Data = Building_Data or {}
--Building_Data.BuildingList = Building_Data.BuildingList or {}

-- Meubles
table.insert(Building_Data.BuildingList, 
{
    TabName = getText("IGUI_Building_Furniture"),
    -- Liste des types
    subBuildData = 
    {
        -- Lit [1]
        {
			TypeName = getText("IGUI_Building_Bed"),
			SpriteIcon = 'furniture_bedding_01_40',
			ItemDate = 
			{
				{
					Sprite = {'furniture_bedding_01_4','furniture_bedding_01_6','furniture_bedding_01_5','furniture_bedding_01_7','furniture_bedding_01_12','furniture_bedding_01_14','furniture_bedding_01_13','furniture_bedding_01_15'},
					Func = BuildingCraftObject.Build2x2Furniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 6,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 15},
						{tMaterial = 'Base.Nails' , Amount = 20},
						{tMaterial = 'Base.Pillow_Crafted' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_bedding_01_72','furniture_bedding_01_74','furniture_bedding_01_73','furniture_bedding_01_75','furniture_bedding_01_80','furniture_bedding_01_82','furniture_bedding_01_81','furniture_bedding_01_83'},
					Func = BuildingCraftObject.Build2x2Furniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 6,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 15},
						{tMaterial = 'Base.Nails' , Amount = 20},
						{tMaterial = 'Base.Pillow_Crafted' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_bedding_01_24','furniture_bedding_01_26','furniture_bedding_01_25','furniture_bedding_01_27','furniture_bedding_01_28','furniture_bedding_01_30','furniture_bedding_01_29','furniture_bedding_01_31'},
					Func = BuildingCraftObject.Build2x2Furniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 6,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 15},
						{tMaterial = 'Base.Nails' , Amount = 20},
						{tMaterial = 'Base.Pillow_Crafted' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_bedding_01_16','furniture_bedding_01_17','furniture_bedding_01_18','furniture_bedding_01_19','furniture_bedding_01_20','furniture_bedding_01_21','furniture_bedding_01_22','furniture_bedding_01_23'},
					Func = BuildingCraftObject.Build2x2Furniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 6,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 15},
						{tMaterial = 'Base.Nails' , Amount = 20},
						{tMaterial = 'Base.Pillow_Crafted' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				
				{
					Sprite = {'furniture_bedding_01_44','furniture_bedding_01_46','furniture_bedding_01_45','furniture_bedding_01_47','furniture_bedding_01_40','furniture_bedding_01_42','furniture_bedding_01_41','furniture_bedding_01_43'},
					Func = BuildingCraftObject.Build2x2Furniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 6,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 15},
						{tMaterial = 'Base.Nails' , Amount = 20},
						{tMaterial = 'Base.Pillow_Crafted' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_bedding_01_52','furniture_bedding_01_54','furniture_bedding_01_53','furniture_bedding_01_55','furniture_bedding_01_48','furniture_bedding_01_50','furniture_bedding_01_49','furniture_bedding_01_51'},
					Func = BuildingCraftObject.Build2x2Furniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 6,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 15},
						{tMaterial = 'Base.Nails' , Amount = 20},
						{tMaterial = 'Base.Pillow_Crafted' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_bedding_01_0','furniture_bedding_01_1','furniture_bedding_01_2','furniture_bedding_01_3','furniture_bedding_01_68','furniture_bedding_01_69','furniture_bedding_01_70','furniture_bedding_01_71'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 9},
						{tMaterial = 'Base.Nails' , Amount = 12},
						{tMaterial = 'Base.Pillow_Crafted' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_bedding_01_8','furniture_bedding_01_9','furniture_bedding_01_10','furniture_bedding_01_11','furniture_bedding_01_76','furniture_bedding_01_77','furniture_bedding_01_78','furniture_bedding_01_79'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 9},
						{tMaterial = 'Base.Nails' , Amount = 12},
						{tMaterial = 'Base.Pillow_Crafted' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_bedding_01_34','furniture_bedding_01_35','furniture_bedding_01_32','furniture_bedding_01_33','furniture_bedding_01_62','furniture_bedding_01_63','furniture_bedding_01_60','furniture_bedding_01_61'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 9},
						{tMaterial = 'Base.Nails' , Amount = 12},
						{tMaterial = 'Base.Pillow_Crafted' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_bedding_01_56','furniture_bedding_01_57','furniture_bedding_01_58','furniture_bedding_01_59'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 9},
						{tMaterial = 'Base.Nails' , Amount = 12},
						{tMaterial = 'Base.Pillow_Crafted' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_bedding_01_64','furniture_bedding_01_65','furniture_bedding_01_66','furniture_bedding_01_67'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 9},
						{tMaterial = 'Base.Nails' , Amount = 12},
						{tMaterial = 'Base.Pillow_Crafted' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_bedding_01_84','furniture_bedding_01_85','furniture_bedding_01_86','furniture_bedding_01_87'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 9},
						{tMaterial = 'Base.Nails' , Amount = 12},
						{tMaterial = 'Base.Pillow_Crafted' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
        -- Table [2]
		{
			TypeName = getText("IGUI_Building_Table"),
			SpriteIcon = 'furniture_tables_high_01_6',
			ItemDate = 
			{
				{
					Sprite = {'furniture_tables_high_01_6','furniture_tables_high_01_6'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_high_01_7','furniture_tables_high_01_7'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_high_01_14','furniture_tables_high_01_14'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_high_01_23','furniture_tables_high_01_23'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_high_01_15','furniture_tables_high_01_15'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_high_01_4','furniture_tables_high_01_5'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_high_01_12','furniture_tables_high_01_13'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_high_01_21','furniture_tables_high_01_22'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_high_01_16','furniture_tables_high_01_16'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_high_01_2','furniture_tables_high_01_3','furniture_tables_high_01_0','furniture_tables_high_01_1'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_high_01_10','furniture_tables_high_01_11','furniture_tables_high_01_8','furniture_tables_high_01_9'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_high_01_17','furniture_tables_high_01_18','furniture_tables_high_01_19','furniture_tables_high_01_20'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_high_01_32','furniture_tables_high_01_33','furniture_tables_high_01_34','furniture_tables_high_01_35'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_high_01_38','furniture_tables_high_01_39','furniture_tables_high_01_36','furniture_tables_high_01_37'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_high_01_42','furniture_tables_high_01_43','furniture_tables_high_01_40','furniture_tables_high_01_41'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_high_01_46','furniture_tables_high_01_47','furniture_tables_high_01_44','furniture_tables_high_01_45'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_high_01_62','furniture_tables_high_01_63','furniture_tables_high_01_60','furniture_tables_high_01_61'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_high_01_48','furniture_tables_high_01_49','furniture_tables_high_01_50','furniture_tables_high_01_51'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,

					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_high_01_54','furniture_tables_high_01_55','furniture_tables_high_01_52','furniture_tables_high_01_53'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_high_01_58','furniture_tables_high_01_59','furniture_tables_high_01_56','furniture_tables_high_01_57'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_high_02_3','furniture_tables_high_02_4','furniture_tables_high_02_5','furniture_tables_high_02_0','furniture_tables_high_02_1','furniture_tables_high_02_2'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 9},
						{tMaterial = 'Base.Nails' , Amount = 12},
						{tMaterial = 'Base.Pillow_Crafted' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_high_02_11','furniture_tables_high_02_12','furniture_tables_high_02_13','furniture_tables_high_02_8','furniture_tables_high_02_9','furniture_tables_high_02_10'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 9},
						{tMaterial = 'Base.Nails' , Amount = 12},
						{tMaterial = 'Base.Pillow_Crafted' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_high_02_19','furniture_tables_high_02_20','furniture_tables_high_02_21','furniture_tables_high_02_16','furniture_tables_high_02_17','furniture_tables_high_02_18'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 9},
						{tMaterial = 'Base.Nails' , Amount = 12},
						{tMaterial = 'Base.Pillow_Crafted' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_high_02_27','furniture_tables_high_02_28','furniture_tables_high_02_29','furniture_tables_high_02_24','furniture_tables_high_02_25','furniture_tables_high_02_26'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 9},
						{tMaterial = 'Base.Nails' , Amount = 12},
						{tMaterial = 'Base.Pillow_Crafted' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_high_02_35','furniture_tables_high_02_36','furniture_tables_high_02_37','furniture_tables_high_02_32','furniture_tables_high_02_33','furniture_tables_high_02_34'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 9},
						{tMaterial = 'Base.Nails' , Amount = 12},
						{tMaterial = 'Base.Pillow_Crafted' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_high_02_6','furniture_tables_high_02_14','furniture_tables_high_02_7','furniture_tables_high_02_15','furniture_tables_high_02_6','furniture_tables_high_02_7','furniture_tables_high_02_14','furniture_tables_high_02_15'},
					Func = BuildingCraftObject.Build2x2Furniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 16},
						{tMaterial = 'Base.Nails' , Amount = 16},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_high_02_22','furniture_tables_high_02_30','furniture_tables_high_02_23','furniture_tables_high_02_31','furniture_tables_high_02_22','furniture_tables_high_02_23','furniture_tables_high_02_30','furniture_tables_high_02_31'},
					Func = BuildingCraftObject.Build2x2Furniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 16},
						{tMaterial = 'Base.Nails' , Amount = 16},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_low_01_2','furniture_tables_low_01_3'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_low_01_12','furniture_tables_low_01_13'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_low_01_16','furniture_tables_low_01_17'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_low_01_18','furniture_tables_low_01_19'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_low_01_20','furniture_tables_low_01_21'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_low_01_0','furniture_tables_low_01_1','furniture_tables_low_01_14','furniture_tables_low_01_15'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_low_01_6','furniture_tables_low_01_7','furniture_tables_low_01_4','furniture_tables_low_01_5'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_tables_low_01_10','furniture_tables_low_01_11','furniture_tables_low_01_8','furniture_tables_low_01_9'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
        -- Chaise [3]
		{
			TypeName = getText("IGUI_Building_Chair"),
			SpriteIcon = 'furniture_seating_indoor_01_61',
			ItemDate = 
			{
				{
					Sprite = {'furniture_seating_indoor_01_40','furniture_seating_indoor_01_41','furniture_seating_indoor_01_42','furniture_seating_indoor_01_43'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_01_46','furniture_seating_indoor_01_47'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_01_48','furniture_seating_indoor_01_49','furniture_seating_indoor_01_50','furniture_seating_indoor_01_51'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_01_52','furniture_seating_indoor_01_53','furniture_seating_indoor_01_54','furniture_seating_indoor_01_55'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_01_56','furniture_seating_indoor_01_57','furniture_seating_indoor_01_58','furniture_seating_indoor_01_59'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_01_60','furniture_seating_indoor_01_61','furniture_seating_indoor_01_62','furniture_seating_indoor_01_63'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_02_0','furniture_seating_indoor_02_1','furniture_seating_indoor_02_2','furniture_seating_indoor_02_3'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_02_4','furniture_seating_indoor_02_5','furniture_seating_indoor_02_6','furniture_seating_indoor_02_7'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_02_8','furniture_seating_indoor_02_9','furniture_seating_indoor_02_10','furniture_seating_indoor_02_11'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_02_12','furniture_seating_indoor_02_13','furniture_seating_indoor_02_14','furniture_seating_indoor_02_15'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_02_56','furniture_seating_indoor_02_57','furniture_seating_indoor_02_58','furniture_seating_indoor_02_59'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_03_44','furniture_seating_indoor_03_45','furniture_seating_indoor_03_46','furniture_seating_indoor_03_47'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_03_56','furniture_seating_indoor_03_57','furniture_seating_indoor_03_58','furniture_seating_indoor_03_59'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_03_68','furniture_seating_indoor_03_69','furniture_seating_indoor_03_70','furniture_seating_indoor_03_71'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_outdoor_01_16','furniture_seating_outdoor_01_17','furniture_seating_outdoor_01_18','furniture_seating_outdoor_01_19'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_02_16','furniture_seating_indoor_02_17','furniture_seating_indoor_02_18','furniture_seating_indoor_02_19','furniture_seating_indoor_03_52','furniture_seating_indoor_03_53','furniture_seating_indoor_03_54','furniture_seating_indoor_03_55'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_03_64','furniture_seating_indoor_03_65','furniture_seating_indoor_03_66','furniture_seating_indoor_03_67'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_02_62','furniture_seating_indoor_02_63','furniture_seating_indoor_02_60','furniture_seating_indoor_02_61'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_03_2','furniture_seating_indoor_03_3','furniture_seating_indoor_03_0','furniture_seating_indoor_03_1'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_outdoor_01_22','furniture_seating_outdoor_01_23','furniture_seating_outdoor_01_20','furniture_seating_outdoor_01_21'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_outdoor_01_34','furniture_seating_outdoor_01_35','furniture_seating_outdoor_01_32','furniture_seating_outdoor_01_33'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_outdoor_01_2','furniture_seating_outdoor_01_3','furniture_seating_outdoor_01_0','furniture_seating_outdoor_01_1','furniture_seating_outdoor_01_6','furniture_seating_outdoor_01_7','furniture_seating_outdoor_01_4','furniture_seating_outdoor_01_5'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_outdoor_01_8','furniture_seating_outdoor_01_9','furniture_seating_outdoor_01_11','furniture_seating_outdoor_01_10','furniture_seating_outdoor_01_14','furniture_seating_outdoor_01_15','furniture_seating_outdoor_01_12','furniture_seating_outdoor_01_13'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_outdoor_01_24','furniture_seating_outdoor_01_25','furniture_seating_outdoor_01_26','furniture_seating_outdoor_01_27','furniture_seating_outdoor_01_28','furniture_seating_outdoor_01_29','furniture_seating_outdoor_01_30','furniture_seating_outdoor_01_31'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_03_144','furniture_seating_indoor_03_145','furniture_seating_indoor_03_146','furniture_seating_indoor_03_147'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_03_148','furniture_seating_indoor_03_149','furniture_seating_indoor_03_150','furniture_seating_indoor_03_151'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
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
        -- Canapé [4]
		{
			TypeName = getText("IGUI_Building_Sofa"),
			SpriteIcon = 'furniture_seating_indoor_03_96',
			ItemDate = 
			{
				{
					Sprite = {'furniture_seating_indoor_01_8','furniture_seating_indoor_01_9','furniture_seating_indoor_01_10','furniture_seating_indoor_01_11'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_01_12','furniture_seating_indoor_01_13','furniture_seating_indoor_01_14','furniture_seating_indoor_01_15'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_01_32','furniture_seating_indoor_01_33','furniture_seating_indoor_01_34','furniture_seating_indoor_01_35'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_01_36','furniture_seating_indoor_01_37','furniture_seating_indoor_01_38','furniture_seating_indoor_01_39'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_01_44','furniture_seating_indoor_01_45','furniture_seating_indoor_03_60','furniture_seating_indoor_03_61'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_02_20','furniture_seating_indoor_02_21','furniture_seating_indoor_02_22','furniture_seating_indoor_02_23'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_02_40','furniture_seating_indoor_02_41','furniture_seating_indoor_02_42','furniture_seating_indoor_02_43'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_02_44','furniture_seating_indoor_02_45','furniture_seating_indoor_02_46','furniture_seating_indoor_02_47'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_03_4','furniture_seating_indoor_03_5','furniture_seating_indoor_03_6','furniture_seating_indoor_03_7'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_03_24','furniture_seating_indoor_03_25','furniture_seating_indoor_03_26','furniture_seating_indoor_03_27'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_03_28','furniture_seating_indoor_03_29','furniture_seating_indoor_03_30','furniture_seating_indoor_03_31'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_03_40','furniture_seating_indoor_03_41','furniture_seating_indoor_03_42','furniture_seating_indoor_03_43'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_03_80','furniture_seating_indoor_03_81','furniture_seating_indoor_03_82','furniture_seating_indoor_03_83'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_03_84','furniture_seating_indoor_03_85','furniture_seating_indoor_03_86','furniture_seating_indoor_03_87'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_03_96','furniture_seating_indoor_03_97','furniture_seating_indoor_03_98','furniture_seating_indoor_03_99'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_03_100','furniture_seating_indoor_03_101','furniture_seating_indoor_03_102','furniture_seating_indoor_03_103'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_03_120','furniture_seating_indoor_03_121','furniture_seating_indoor_03_122','furniture_seating_indoor_03_123'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_03_124','furniture_seating_indoor_03_125','furniture_seating_indoor_03_126','furniture_seating_indoor_03_127'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_01_2','furniture_seating_indoor_01_3','furniture_seating_indoor_01_0','furniture_seating_indoor_01_1','furniture_seating_indoor_01_4','furniture_seating_indoor_01_5','furniture_seating_indoor_01_6','furniture_seating_indoor_01_7'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_01_18','furniture_seating_indoor_01_19','furniture_seating_indoor_01_17','furniture_seating_indoor_01_16','furniture_seating_indoor_01_22','furniture_seating_indoor_01_23','furniture_seating_indoor_01_20','furniture_seating_indoor_01_21'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_01_24','furniture_seating_indoor_01_25','furniture_seating_indoor_01_26','furniture_seating_indoor_01_27','furniture_seating_indoor_01_28','furniture_seating_indoor_01_29','furniture_seating_indoor_01_30','furniture_seating_indoor_01_31'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_02_26','furniture_seating_indoor_02_27','furniture_seating_indoor_02_24','furniture_seating_indoor_02_25','furniture_seating_indoor_02_28','furniture_seating_indoor_02_29','furniture_seating_indoor_02_30','furniture_seating_indoor_02_31'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_02_32','furniture_seating_indoor_02_33','furniture_seating_indoor_02_34','furniture_seating_indoor_02_35','furniture_seating_indoor_02_36','furniture_seating_indoor_02_37','furniture_seating_indoor_02_38','furniture_seating_indoor_02_39'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_02_50','furniture_seating_indoor_02_51','furniture_seating_indoor_02_48','furniture_seating_indoor_02_49','furniture_seating_indoor_02_52','furniture_seating_indoor_02_53','furniture_seating_indoor_02_54','furniture_seating_indoor_02_55'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_03_10','furniture_seating_indoor_03_11','furniture_seating_indoor_03_8','furniture_seating_indoor_03_9','furniture_seating_indoor_03_12','furniture_seating_indoor_03_13','furniture_seating_indoor_03_14','furniture_seating_indoor_03_15'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_03_18','furniture_seating_indoor_03_19','furniture_seating_indoor_03_16','furniture_seating_indoor_03_17','furniture_seating_indoor_03_20','furniture_seating_indoor_03_21','furniture_seating_indoor_03_22','furniture_seating_indoor_03_23'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_03_34','furniture_seating_indoor_03_35','furniture_seating_indoor_03_33','furniture_seating_indoor_03_32','furniture_seating_indoor_03_38','furniture_seating_indoor_03_39','furniture_seating_indoor_03_36','furniture_seating_indoor_03_37'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_03_72','furniture_seating_indoor_03_73','furniture_seating_indoor_03_74','furniture_seating_indoor_03_75','furniture_seating_indoor_03_78','furniture_seating_indoor_03_79','furniture_seating_indoor_03_76','furniture_seating_indoor_03_77'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_03_88','furniture_seating_indoor_03_89','furniture_seating_indoor_03_90','furniture_seating_indoor_03_91','furniture_seating_indoor_03_94','furniture_seating_indoor_03_95','furniture_seating_indoor_03_92','furniture_seating_indoor_03_93'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_03_104','furniture_seating_indoor_03_105','furniture_seating_indoor_03_106','furniture_seating_indoor_03_107','furniture_seating_indoor_03_110','furniture_seating_indoor_03_111','furniture_seating_indoor_03_108','furniture_seating_indoor_03_109'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_03_112','furniture_seating_indoor_03_113','furniture_seating_indoor_03_114','furniture_seating_indoor_03_115','furniture_seating_indoor_03_118','furniture_seating_indoor_03_119','furniture_seating_indoor_03_116','furniture_seating_indoor_03_117'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_03_128','furniture_seating_indoor_03_129','furniture_seating_indoor_03_130','furniture_seating_indoor_03_131','furniture_seating_indoor_03_134','furniture_seating_indoor_03_135','furniture_seating_indoor_03_132','furniture_seating_indoor_03_133'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'furniture_seating_indoor_03_136','furniture_seating_indoor_03_137','furniture_seating_indoor_03_138','furniture_seating_indoor_03_139','furniture_seating_indoor_03_142','furniture_seating_indoor_03_143','furniture_seating_indoor_03_140','furniture_seating_indoor_03_141'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
        -- Lampes [5]
		{
			TypeName = getText("IGUI_Building_LightingLamp"),
			SpriteIcon = 'lighting_indoor_01_8',
			ItemDate = 
			{
				{
					Sprite = {'lighting_indoor_01_1','lighting_indoor_01_0','lighting_indoor_01_2','lighting_indoor_01_3'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 1},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_01_5','lighting_indoor_01_4','lighting_indoor_01_7','lighting_indoor_01_6'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 1},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'BuildingCraft_Light_17','BuildingCraft_Light_16','BuildingCraft_Light_18','BuildingCraft_Light_19'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 1},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'BuildingCraft_Light_21','BuildingCraft_Light_20','BuildingCraft_Light_23','BuildingCraft_Light_22'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 1},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_01_8','lighting_indoor_01_32','lighting_indoor_01_40','lighting_indoor_01_48'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_01_9','lighting_indoor_01_33','lighting_indoor_01_41','lighting_indoor_01_49'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_01_10','lighting_indoor_01_34','lighting_indoor_01_42','lighting_indoor_01_50'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_01_11','lighting_indoor_01_35','lighting_indoor_01_43','lighting_indoor_01_51'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_01_12','lighting_indoor_01_36','lighting_indoor_01_44','lighting_indoor_01_52'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_01_13','lighting_indoor_01_37','lighting_indoor_01_45','lighting_indoor_01_53'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_01_16','lighting_indoor_01_17','lighting_indoor_01_18','lighting_indoor_01_19'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_01_20','lighting_indoor_01_21','lighting_indoor_01_22','lighting_indoor_01_23'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_01_56','lighting_indoor_01_56'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_01_57','lighting_indoor_01_57'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_01_58','lighting_indoor_01_58'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_02_1','lighting_indoor_02_2','lighting_indoor_02_3','lighting_indoor_02_0'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_02_5','lighting_indoor_02_6','lighting_indoor_02_7','lighting_indoor_02_4'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_02_9','lighting_indoor_02_10','lighting_indoor_02_11','lighting_indoor_02_8'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_02_13','lighting_indoor_02_14','lighting_indoor_02_15','lighting_indoor_02_12'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_02_18','lighting_indoor_02_19','lighting_indoor_02_17','lighting_indoor_02_16'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_02_22','lighting_indoor_02_23','lighting_indoor_02_21','lighting_indoor_02_20'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_02_25','lighting_indoor_02_26','lighting_indoor_02_27','lighting_indoor_02_24'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_02_30','lighting_indoor_02_31','lighting_indoor_02_29','lighting_indoor_02_28'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_02_32','lighting_indoor_02_34','lighting_indoor_02_33','lighting_indoor_02_35'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_02_36','lighting_indoor_02_38','lighting_indoor_02_37','lighting_indoor_02_39'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_02_41','lighting_indoor_02_42','lighting_indoor_02_43','lighting_indoor_02_40'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_02_56','lighting_indoor_02_57','lighting_indoor_02_59','lighting_indoor_02_58'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_02_64','lighting_indoor_02_65','lighting_indoor_02_67','lighting_indoor_02_66'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_02_68','lighting_indoor_02_69','lighting_indoor_02_71','lighting_indoor_02_70'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_02_60','lighting_indoor_02_61','lighting_indoor_02_62','lighting_indoor_02_63'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_02_44','lighting_indoor_02_45','lighting_indoor_02_47','lighting_indoor_02_46'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_02_80','lighting_indoor_02_81','lighting_indoor_02_83','lighting_indoor_02_82'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_02_48','lighting_indoor_02_49','lighting_indoor_02_50','lighting_indoor_02_51','lighting_indoor_02_54','lighting_indoor_02_55','lighting_indoor_02_52','lighting_indoor_02_53'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					IsLight = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_02_72','lighting_indoor_02_73','lighting_indoor_02_75','lighting_indoor_02_74'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_02_76','lighting_indoor_02_77','lighting_indoor_02_79','lighting_indoor_02_78'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_outdoor_01_25','lighting_outdoor_01_24','lighting_outdoor_01_29','lighting_outdoor_01_28'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_outdoor_01_27','lighting_outdoor_01_26','lighting_outdoor_01_31','lighting_outdoor_01_30'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_outdoor_01_33','lighting_outdoor_01_32','lighting_outdoor_01_37','lighting_outdoor_01_36'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_outdoor_01_35','lighting_outdoor_01_34','lighting_outdoor_01_38','lighting_outdoor_01_39'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_outdoor_01_41','lighting_outdoor_01_40','lighting_outdoor_01_45','lighting_outdoor_01_44'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_03_0','lighting_indoor_03_0'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 8},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.LightBulb' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_03_1','lighting_indoor_03_1'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 8},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.LightBulb' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_03_2','lighting_indoor_03_2'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 8},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.LightBulb' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_03_3','lighting_indoor_03_3'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 8},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.LightBulb' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_03_4','lighting_indoor_03_4'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'lighting_indoor_03_8','lighting_indoor_03_10','lighting_indoor_03_9','lighting_indoor_03_11','lighting_indoor_03_13','lighting_indoor_03_12'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 6},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 6},
						{tMaterial = 'Base.ElectricWire' , Amount = 3},
						{tMaterial = 'Base.LightBulb' , Amount = 3},
						{tMaterial = 'Base.Screws' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'lighting_indoor_03_19','lighting_indoor_03_21','lighting_indoor_03_20','lighting_indoor_03_16','lighting_indoor_03_18','lighting_indoor_03_17'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 6},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 6},
						{tMaterial = 'Base.ElectricWire' , Amount = 3},
						{tMaterial = 'Base.LightBulb' , Amount = 3},
						{tMaterial = 'Base.Screws' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'recreational_01_86','recreational_01_87','recreational_01_84','recreational_01_85'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
			},
		},
        -- Projecteurs [6]
		{
			TypeName = getText("IGUI_Building_SearchLight"),
			SpriteIcon = 'lighting_outdoor_01_48',
			ItemDate = 
			{
				{
					Sprite = {'BuildingCraft_Light_32','BuildingCraft_Light_32'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'BuildingCraft_Light_33','BuildingCraft_Light_33'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'BuildingCraft_Light_34','BuildingCraft_Light_34'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'BuildingCraft_Light_35','BuildingCraft_Light_35'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'BuildingCraft_Light_36','BuildingCraft_Light_36','lighting_outdoor_01_4','lighting_outdoor_01_4'},
					Func = BuildingCraftObject.BuildTwoLayersLight,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 8},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 8},
						{tMaterial = 'Base.BlowTorch' , Amount = 8},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'BuildingCraft_Light_38','BuildingCraft_Light_37','lighting_outdoor_01_4','lighting_outdoor_01_4'},
					Func = BuildingCraftObject.BuildTwoLayersLight,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 8},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 8},
						{tMaterial = 'Base.BlowTorch' , Amount = 8},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'BuildingCraft_Light_40','BuildingCraft_Light_41','lighting_outdoor_01_16','lighting_outdoor_01_16','BuildingCraft_Light_42','BuildingCraft_Light_39'},
					Func = BuildingCraftObject.BuildTwoLayersLight,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 8},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 8},
						{tMaterial = 'Base.BlowTorch' , Amount = 8},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'BuildingCraft_Light_43','BuildingCraft_Light_44','lighting_outdoor_01_17','lighting_outdoor_01_17'},
					Func = BuildingCraftObject.BuildTwoLayersLight,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 8},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 8},
						{tMaterial = 'Base.BlowTorch' , Amount = 8},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'BuildingCraft_Light_46','BuildingCraft_Light_45','lighting_outdoor_01_52','lighting_outdoor_01_52'},
					Func = BuildingCraftObject.BuildTwoLayersLight,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 8},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 8},
						{tMaterial = 'Base.BlowTorch' , Amount = 8},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'lighting_outdoor_01_48','lighting_outdoor_01_49','lighting_outdoor_01_50','lighting_outdoor_01_51'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.LightBulb' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
			},
		},
        -- Néons [7]
		{
			TypeName = getText("IGUI_Building_NeonLamp"),
			SpriteIcon = 'BuildingCraft_Light_0',
			ItemDate = 
			{
				{
					Sprite = {'BuildingCraft_Light_48','BuildingCraft_Light_49','BuildingCraft_Light_52','BuildingCraft_Light_53'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					IsLight = true,
					--IsAgainstWall = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulbPink' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'BuildingCraft_Light_50','BuildingCraft_Light_51','BuildingCraft_Light_54','BuildingCraft_Light_55'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					IsLight = true,
					--IsAgainstWall = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulbPink' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'BuildingCraft_Light_56','BuildingCraft_Light_57','BuildingCraft_Light_60','BuildingCraft_Light_61'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					IsLight = true,
					--IsAgainstWall = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulbBlue' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'BuildingCraft_Light_58','BuildingCraft_Light_59','BuildingCraft_Light_62','BuildingCraft_Light_63'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					IsLight = true,
					--IsAgainstWall = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulbBlue' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'','','BuildingCraft_Light_12','BuildingCraft_Light_13'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					nDir = 2,
					IsLight = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 8},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.LightBulb' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					--Sprite = {'walls_decoration_01_76','walls_decoration_01_76'},
					Sprite = {'BuildingCraft_Light_0','BuildingCraft_Light_0'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					--Sprite = {'walls_decoration_01_77','walls_decoration_01_77'},
					Sprite = {'BuildingCraft_Light_1','BuildingCraft_Light_1'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					--Sprite = {'walls_decoration_01_78','walls_decoration_01_78'},
					Sprite = {'BuildingCraft_Light_2','BuildingCraft_Light_2'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					--Sprite = {'walls_decoration_01_79','walls_decoration_01_79'},
					Sprite = {'BuildingCraft_Light_3','BuildingCraft_Light_3'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					--Sprite = {'walls_decoration_01_88','walls_decoration_01_88'},
					Sprite = {'BuildingCraft_Light_4','BuildingCraft_Light_4'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					--Sprite = {'walls_decoration_01_89','walls_decoration_01_89'},
					Sprite = {'BuildingCraft_Light_5','BuildingCraft_Light_5'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					--Sprite = {'walls_decoration_01_90','walls_decoration_01_90'},
					Sprite = {'BuildingCraft_Light_6','BuildingCraft_Light_6'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					--Sprite = {'walls_decoration_01_91','walls_decoration_01_91'},
					Sprite = {'BuildingCraft_Light_7','BuildingCraft_Light_7'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					--Sprite = {'walls_decoration_01_96','walls_decoration_01_96'},
					Sprite = {'BuildingCraft_Light_8','BuildingCraft_Light_8'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					--Sprite = {'walls_decoration_01_97','walls_decoration_01_97'},
					Sprite = {'BuildingCraft_Light_9','BuildingCraft_Light_9'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					--Sprite = {'walls_decoration_01_98','walls_decoration_01_98'},
					Sprite = {'BuildingCraft_Light_10','BuildingCraft_Light_10'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					--Sprite = {'walls_decoration_01_99','walls_decoration_01_99'},
					Sprite = {'BuildingCraft_Light_11','BuildingCraft_Light_11'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_restaurant_spiffos_03_36','location_restaurant_spiffos_03_32'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					ContainerType = 'overhead',
					DirCount = 1,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_restaurant_spiffos_03_37','location_restaurant_spiffos_03_33'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					ContainerType = 'overhead',
					DirCount = 1,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_restaurant_spiffos_03_38','location_restaurant_spiffos_03_35'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					ContainerType = 'overhead',
					DirCount = 1,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_restaurant_spiffos_03_39','location_restaurant_spiffos_03_34'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					ContainerType = 'overhead',
					DirCount = 1,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_restaurant_spiffos_03_43','location_restaurant_spiffos_03_40'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					ContainerType = 'overhead',
					DirCount = 1,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_restaurant_spiffos_03_42','location_restaurant_spiffos_03_41'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					ContainerType = 'overhead',
					DirCount = 1,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_entertainment_theatre_01_136','location_entertainment_theatre_01_138','location_entertainment_theatre_01_140','location_entertainment_theatre_01_142'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulbRed' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_entertainment_theatre_01_137','location_entertainment_theatre_01_139','location_entertainment_theatre_01_141','location_entertainment_theatre_01_143'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulbRed' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_entertainment_theatre_01_152','location_entertainment_theatre_01_154','location_entertainment_theatre_01_156','location_entertainment_theatre_01_158'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulbRed' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_entertainment_theatre_01_153','location_entertainment_theatre_01_155','location_entertainment_theatre_01_157','location_entertainment_theatre_01_159'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulbRed' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_entertainment_theatre_01_160','location_entertainment_theatre_01_162','location_entertainment_theatre_01_164','location_entertainment_theatre_01_166'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulbOrange' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_entertainment_theatre_01_161','location_entertainment_theatre_01_163','location_entertainment_theatre_01_165','location_entertainment_theatre_01_167'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulbOrange' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_entertainment_theatre_01_176','location_entertainment_theatre_01_178','location_entertainment_theatre_01_180','location_entertainment_theatre_01_182'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulbOrange' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_entertainment_theatre_01_177','location_entertainment_theatre_01_179','location_entertainment_theatre_01_181','location_entertainment_theatre_01_183'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulbOrange' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_entertainment_theatre_01_184','location_entertainment_theatre_01_186','location_entertainment_theatre_01_188','location_entertainment_theatre_01_190'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulbBlue' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_entertainment_theatre_01_185','location_entertainment_theatre_01_187','location_entertainment_theatre_01_189','location_entertainment_theatre_01_191'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulbBlue' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_entertainment_theatre_01_200','location_entertainment_theatre_01_202','location_entertainment_theatre_01_204','location_entertainment_theatre_01_206'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulbBlue' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_entertainment_theatre_01_201','location_entertainment_theatre_01_203','location_entertainment_theatre_01_205','location_entertainment_theatre_01_207'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulbBlue' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_entertainment_theatre_01_208','location_entertainment_theatre_01_210','location_entertainment_theatre_01_212','location_entertainment_theatre_01_214'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulbGreen' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_entertainment_theatre_01_209','location_entertainment_theatre_01_211','location_entertainment_theatre_01_213','location_entertainment_theatre_01_215'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulbGreen' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_entertainment_theatre_01_224','location_entertainment_theatre_01_226','location_entertainment_theatre_01_228','location_entertainment_theatre_01_230'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulbGreen' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_entertainment_theatre_01_225','location_entertainment_theatre_01_227','location_entertainment_theatre_01_229','location_entertainment_theatre_01_231'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulbGreen' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_entertainment_theatre_01_232','location_entertainment_theatre_01_234','location_entertainment_theatre_01_236','location_entertainment_theatre_01_238'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulbPurple' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_entertainment_theatre_01_233','location_entertainment_theatre_01_235','location_entertainment_theatre_01_237','location_entertainment_theatre_01_239'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulbPurple' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_entertainment_theatre_01_248','location_entertainment_theatre_01_250','location_entertainment_theatre_01_252','location_entertainment_theatre_01_254'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulbPurple' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_entertainment_theatre_01_249','location_entertainment_theatre_01_251','location_entertainment_theatre_01_253','location_entertainment_theatre_01_255'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulbPurple' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_entertainment_theatre_01_256','location_entertainment_theatre_01_258','location_entertainment_theatre_01_260','location_entertainment_theatre_01_262'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_entertainment_theatre_01_257','location_entertainment_theatre_01_259','location_entertainment_theatre_01_261','location_entertainment_theatre_01_263'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_entertainment_theatre_01_272','location_entertainment_theatre_01_274','location_entertainment_theatre_01_276','location_entertainment_theatre_01_278'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_entertainment_theatre_01_273','location_entertainment_theatre_01_275','location_entertainment_theatre_01_277','location_entertainment_theatre_01_279'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsLight = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
			},
		},
        -- Bar [8]
		{
			TypeName = getText("IGUI_Building_Bar"),
			SpriteIcon = 'location_business_distillery_01_1',
			ItemDate = 
			{
				{
					Sprite = {'location_restaurant_bar_01_3','location_restaurant_bar_01_5','location_restaurant_bar_01_7','location_restaurant_bar_01_1'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_01_4','location_restaurant_bar_01_0','location_restaurant_bar_01_2','location_restaurant_bar_01_6'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_01_19','location_restaurant_bar_01_21','location_restaurant_bar_01_23','location_restaurant_bar_01_17'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_01_20','location_restaurant_bar_01_16','location_restaurant_bar_01_18','location_restaurant_bar_01_22'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_01_59','location_restaurant_bar_01_61','location_restaurant_bar_01_63','location_restaurant_bar_01_57'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_01_60','location_restaurant_bar_01_56','location_restaurant_bar_01_58','location_restaurant_bar_01_62'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'counter',
					DirCount = 1,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_01_37','location_restaurant_bar_01_29'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'shelves',
					DirCount = 1,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 6},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_01_38','location_restaurant_bar_01_30'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'shelves',
					DirCount = 1,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 6},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_01_39','location_restaurant_bar_01_31'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'shelves',
					DirCount = 1,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 6},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_01_72','location_restaurant_bar_01_64'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'shelves',
					DirCount = 1,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 6},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_01_73','location_restaurant_bar_01_65'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'shelves',
					DirCount = 1,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 6},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_01_74','location_restaurant_bar_01_66'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'shelves',
					DirCount = 1,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 6},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_01_12','location_restaurant_bar_01_13','location_restaurant_bar_01_14','location_restaurant_bar_01_15','location_restaurant_bar_01_10','location_restaurant_bar_01_11','location_restaurant_bar_01_8','location_restaurant_bar_01_9'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.LeatherStrips' , Amount = 6},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_01_25','location_restaurant_bar_01_25'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.LeatherStrips' , Amount = 1},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_01_26','location_restaurant_bar_01_26'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_business_distillery_01_0','location_business_distillery_01_5'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_business_distillery_01_1','location_business_distillery_01_4'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_business_distillery_01_2','location_business_distillery_01_3'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_business_distillery_01_8','location_business_distillery_01_8'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_business_distillery_01_9','location_business_distillery_01_10'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_01_76','location_restaurant_bar_01_77'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_01_78','location_restaurant_bar_01_78'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'location_restaurant_bar_01_79','location_restaurant_bar_01_79'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
			},
		},
        -- Infirmerie [9]
		{
			TypeName = getText("IGUI_Building_Infirmary"),
			SpriteIcon = 'location_community_medical_01_65',
			ItemDate = 
			{
				{
					Sprite = {'location_community_medical_01_16','location_community_medical_01_17','location_community_medical_01_20','location_community_medical_01_21','location_community_medical_01_18','location_community_medical_01_19','location_community_medical_01_22','location_community_medical_01_23'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_community_medical_01_0','location_community_medical_01_1','location_community_medical_01_6','location_community_medical_01_7','location_community_medical_01_4','location_community_medical_01_5','location_community_medical_01_2','location_community_medical_01_3'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_community_medical_01_72','location_community_medical_01_73','location_community_medical_01_74','location_community_medical_01_75'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.LeatherStrips' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 6},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_community_medical_01_32','location_community_medical_01_33','location_community_medical_01_34','location_community_medical_01_35'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.LeatherStrips' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 6},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_community_medical_01_112','location_community_medical_01_113','location_community_medical_01_114','location_community_medical_01_115'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.LeatherStrips' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 6},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_community_medical_01_78','location_community_medical_01_79','location_community_medical_01_76','location_community_medical_01_77'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 6},
						{tMaterial = 'Base.Screws' , Amount = 6},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_community_medical_01_152','location_community_medical_01_153','location_community_medical_01_154','location_community_medical_01_155'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'medicine',
					DirCount = 2,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 8},
						{tMaterial = 'Base.Screws' , Amount = 6},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 6},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_community_medical_01_36','location_community_medical_01_37','location_community_medical_01_38','location_community_medical_01_39'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'sidetable',
					DirCount = 1,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_community_medical_01_89','location_community_medical_01_88','location_community_medical_01_91','location_community_medical_01_90'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'medicine',
					DirCount = 1,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_community_medical_01_103','location_community_medical_01_102','location_community_medical_01_111','location_community_medical_01_110'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 5},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_community_medical_01_50','location_community_medical_01_51','location_community_medical_01_48','location_community_medical_01_49'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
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
						{tMaterial = 'Base.MetalPipe' , Amount = 3},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_community_medical_01_65','location_community_medical_01_64'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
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
						{tMaterial = 'Base.MetalPipe' , Amount = 3},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_community_medical_01_52','location_community_medical_01_53'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_community_medical_01_24','location_community_medical_01_25','location_community_medical_01_26','location_community_medical_01_27'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 3},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_community_medical_01_8','location_community_medical_01_9'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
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
						{tMaterial = 'Base.MetalPipe' , Amount = 3},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_community_medical_01_10','location_community_medical_01_10'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.LeatherStrips' , Amount = 2},
						{tMaterial = 'Base.MetalPipe' , Amount = 3},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_community_medical_01_56','location_community_medical_01_57','location_community_medical_01_58','location_community_medical_01_59','location_community_medical_01_60','location_community_medical_01_61','location_community_medical_01_62','location_community_medical_01_63'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 6},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_community_medical_01_82','location_community_medical_01_83','location_community_medical_01_80','location_community_medical_01_81'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'medicine',
					DirCount = 2,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_community_medical_01_66','location_community_medical_01_67'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_community_medical_01_12','location_community_medical_01_11'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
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
					Sprite = {'location_community_medical_01_13','location_community_medical_01_14'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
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
					Sprite = {'location_community_medical_01_28','location_community_medical_01_29'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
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
					Sprite = {'location_community_medical_01_30','location_community_medical_01_31'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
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
					Sprite = {'location_community_medical_01_54','location_community_medical_01_55'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					IsLight = true,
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
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_community_medical_01_165','location_community_medical_01_156'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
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
					Sprite = {'location_community_medical_01_164','location_community_medical_01_157'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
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
					Sprite = {'location_community_medical_01_163','location_community_medical_01_158'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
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
					Sprite = {'location_community_medical_01_162','location_community_medical_01_159'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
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
					Sprite = {'location_community_medical_01_161','location_community_medical_01_166'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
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
					Sprite = {'location_community_medical_01_160','location_community_medical_01_167'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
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
        -- Salle de bain [10]
		{
			TypeName = getText("IGUI_Building_Bathroom"),
			SpriteIcon = 'fixtures_bathroom_01_33',
			ItemDate = 
			{
				{
					Sprite = {'fixtures_bathroom_01_1','fixtures_bathroom_01_0','fixtures_bathroom_01_2','fixtures_bathroom_01_3'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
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
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Stone2' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_bathroom_01_5','fixtures_bathroom_01_4','fixtures_bathroom_01_6','fixtures_bathroom_01_7'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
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
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Stone2' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_bathroom_01_9','fixtures_bathroom_01_8','fixtures_bathroom_01_11','fixtures_bathroom_01_10'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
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
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Stone2' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_bathroom_01_24','fixtures_bathroom_01_25','fixtures_bathroom_01_26','fixtures_bathroom_01_27','fixtures_bathroom_01_52','fixtures_bathroom_01_53','fixtures_bathroom_01_54','fixtures_bathroom_01_55'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.MetalPipe' , Amount = 3},
						{tMaterial = 'Base.Stone2' , Amount = 6},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 8},
						{tMaterial = 'Base.BlowTorch' , Amount = 8},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_bathroom_01_17','fixtures_bathroom_01_16','fixtures_bathroom_01_15','fixtures_bathroom_01_14'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					IsAgainstWall = true,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_bathroom_01_33','fixtures_bathroom_01_32'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					IsAgainstWall = true,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Stone2' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 6},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_bathroom_01_31','fixtures_bathroom_01_30','fixtures_bathroom_01_23','fixtures_bathroom_01_22'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					IsAgainstWall = true,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 6},
						{tMaterial = 'Base.BlowTorch' , Amount = 6},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_bathroom_01_34','fixtures_bathroom_01_35'},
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
						{tMaterial = 'Base.MetalPipe' , Amount = 3},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_bathroom_01_36','fixtures_bathroom_01_36'},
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
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_bathroom_01_29','fixtures_bathroom_01_28','fixtures_bathroom_01_38','fixtures_bathroom_01_37'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					IsAgainstWall = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_bathroom_01_41','fixtures_bathroom_01_45'},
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
					Sprite = {'fixtures_bathroom_01_46','fixtures_bathroom_01_42'},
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
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_bathroom_01_43','fixtures_bathroom_01_47'},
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
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_bathroom_01_48','fixtures_bathroom_01_49','fixtures_bathroom_01_50','fixtures_bathroom_01_51'},
					Func = BuildingCraftObject.BuildDoor,
					IsNoFrame = true,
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
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				
				{
					Sprite = {'fixtures_bathroom_01_57','fixtures_bathroom_01_61'},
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
					Sprite = {'fixtures_bathroom_01_62','fixtures_bathroom_01_58'},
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
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_bathroom_01_59','fixtures_bathroom_01_63'},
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
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_bathroom_01_64','fixtures_bathroom_01_65','fixtures_bathroom_01_66','fixtures_bathroom_01_67'},
					Func = BuildingCraftObject.BuildDoor,
					IsNoFrame = true,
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
						{tMaterial = 'Base.Hinge' , Amount = 2},
						{tMaterial = 'Base.Doorknob' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_bathroom_01_18','fixtures_bathroom_01_20'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_bathroom_01_19','fixtures_bathroom_01_21'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'fixtures_bathroom_02_5','fixtures_bathroom_02_4','fixtures_bathroom_02_14','fixtures_bathroom_02_15'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_bathroom_02_24','fixtures_bathroom_02_25','fixtures_bathroom_02_26','fixtures_bathroom_02_27'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'appliances_laundry_01_25','appliances_laundry_01_24'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'clothingdryerbasic',
					DirCount = 1,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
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
        -- Cuisine [11]
		{
			TypeName = getText("IGUI_Building_Kitchen"),
			SpriteIcon = 'appliances_cooking_01_64',
			ItemDate = 
			{
				{
					Sprite = {'appliances_cooking_01_64','appliances_cooking_01_65','appliances_cooking_01_66','appliances_cooking_01_67'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 6},
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'appliances_cooking_01_68','appliances_cooking_01_69','appliances_cooking_01_71','appliances_cooking_01_70'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					IsAgainstWall = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 3},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'appliances_cooking_01_60','appliances_cooking_01_61','appliances_cooking_01_63','appliances_cooking_01_62'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'appliances_cooking_01_57','appliances_cooking_01_56','appliances_cooking_01_58','appliances_cooking_01_59'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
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
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'appliances_cooking_01_33','appliances_cooking_01_32'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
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
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_restaurant_generic_01_27','location_restaurant_generic_01_28','location_restaurant_generic_01_29','location_restaurant_generic_01_24','location_restaurant_generic_01_25','location_restaurant_generic_01_26'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'restaurantdisplay',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_sinks_01_1','fixtures_sinks_01_2','fixtures_sinks_01_3','fixtures_sinks_01_0'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsOnTable = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_sinks_01_4','fixtures_sinks_01_5','fixtures_sinks_01_6','fixtures_sinks_01_7'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsOnTable = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_sinks_01_8','fixtures_sinks_01_9','fixtures_sinks_01_10','fixtures_sinks_01_11'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsOnTable = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_sinks_01_16','fixtures_sinks_01_17','fixtures_sinks_01_18','fixtures_sinks_01_19'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsOnTable = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_sinks_01_21','fixtures_sinks_01_22','fixtures_sinks_01_23','fixtures_sinks_01_20'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsOnTable = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_sinks_01_13','fixtures_sinks_01_12','fixtures_sinks_01_29','fixtures_sinks_01_28'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_sinks_01_15','fixtures_sinks_01_14','fixtures_sinks_01_31','fixtures_sinks_01_30'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					IsAgainstWall = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_sinks_01_25','fixtures_sinks_01_24'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					IsAgainstWall = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'fixtures_sinks_01_32','fixtures_sinks_01_33','fixtures_sinks_01_34','fixtures_sinks_01_35'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
			},
		},
        -- Bureau [12]
		{
			TypeName = getText("IGUI_Building_Office"),
			SpriteIcon = 'location_business_office_generic_01_33',
			ItemDate = 
			{
				{
					Sprite = {'location_business_office_generic_01_0','location_business_office_generic_01_1','location_business_office_generic_01_5','location_business_office_generic_01_6','location_business_office_generic_01_13','location_business_office_generic_01_14','location_business_office_generic_01_8','location_business_office_generic_01_10'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'desk',
					DirCount = 1,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 6},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_business_office_generic_01_40','location_business_office_generic_01_41','location_business_office_generic_01_42','location_business_office_generic_01_43','location_business_office_generic_01_46','location_business_office_generic_01_47','location_business_office_generic_01_44','location_business_office_generic_01_45'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					ContainerType = 'desk',
					DirCount = 1,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 6},
						{tMaterial = 'Base.Nails' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_business_office_generic_01_33','location_business_office_generic_01_32','location_business_office_generic_01_35','location_business_office_generic_01_34'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'filingcabinet',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_business_office_generic_01_17','location_business_office_generic_01_16','location_business_office_generic_01_25','location_business_office_generic_01_24'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'filingcabinet',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_business_office_generic_02_0','location_business_office_generic_02_1','location_business_office_generic_02_2','location_business_office_generic_02_3'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_business_office_generic_02_4','location_business_office_generic_02_5','location_business_office_generic_02_6','location_business_office_generic_02_7'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_business_office_generic_02_8','location_business_office_generic_02_9','location_business_office_generic_02_10','location_business_office_generic_02_11'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_business_office_generic_02_12','location_business_office_generic_02_13','location_business_office_generic_02_14','location_business_office_generic_02_15'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_business_office_generic_02_17','location_business_office_generic_02_18','location_business_office_generic_02_19','location_business_office_generic_02_16'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'location_business_office_generic_02_21','location_business_office_generic_02_22','location_business_office_generic_02_23','location_business_office_generic_02_20'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
			},
		},
        -- Loisirs [13]
		{
			TypeName = getText("IGUI_Building_Recreation"),
			SpriteIcon = 'recreational_01_0',
			ItemDate = 
			{
				{
					Sprite = {'appliances_laundry_01_28','appliances_laundry_01_26','appliances_laundry_01_29','appliances_laundry_01_27'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Wire' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'appliances_laundry_01_31','appliances_laundry_01_30'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Wire' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_smutz_30','location_restaurant_bar_smutz_31','location_restaurant_bar_smutz_28','location_restaurant_bar_smutz_29'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_smutz_19','location_restaurant_bar_smutz_20'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_smutz_36','location_restaurant_bar_smutz_37','location_restaurant_bar_smutz_38','location_restaurant_bar_smutz_9','location_restaurant_bar_smutz_10','location_restaurant_bar_smutz_11'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_smutz_32','location_restaurant_bar_smutz_32'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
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
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_smutz_33','location_restaurant_bar_smutz_33'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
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
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_smutz_34','location_restaurant_bar_smutz_34'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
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
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_restaurant_bar_smutz_35','location_restaurant_bar_smutz_35'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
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
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'recreational_01_0','recreational_01_1'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.LightBulb' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'recreational_01_17','recreational_01_16','recreational_01_18','recreational_01_19'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'recreational_01_21','recreational_01_20','recreational_01_22','recreational_01_23'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'recreational_01_24','recreational_01_25','recreational_01_26','recreational_01_27'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 6},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 8},
						{tMaterial = 'Base.ElectricWire' , Amount = 6},
						{tMaterial = 'Base.Screws' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'recreational_01_73','recreational_01_72','recreational_01_74','recreational_01_75'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'recreational_01_78','recreational_01_76','recreational_01_79','recreational_01_77'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'recreational_01_83','recreational_01_80','recreational_01_82','recreational_01_81'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'recreational_01_48','recreational_01_50','recreational_01_51',
							'recreational_01_49','recreational_01_52','recreational_01_53',
							'recreational_01_40','recreational_01_44','recreational_01_45',
							'recreational_01_41','recreational_01_42','recreational_01_43'},
					Func = BuildingCraftObject.Build2x3Furniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 9},
						{tMaterial = 'Base.Nails' , Amount = 12},
						{tMaterial = 'Base.Pillow_Crafted' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'recreational_01_12','recreational_01_13','recreational_01_8','recreational_01_9'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'recreational_01_14','recreational_01_15','recreational_01_10','recreational_01_11'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'recreational_01_6','recreational_01_7','recreational_01_2','recreational_01_3'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 8},
						{tMaterial = 'Base.Nails' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'recreational_01_59','recreational_01_56','recreational_01_67','recreational_01_64'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'recreational_01_60','recreational_01_57','recreational_01_68','recreational_01_65'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'recreational_01_61','recreational_01_58','recreational_01_69','recreational_01_66'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'recreational_01_62','recreational_01_62'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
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
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
			},
		},
        -- Électroménager [14]
		{
			TypeName = getText("IGUI_Building_ElectricAppliances"),
			SpriteIcon = 'appliances_television_01_0',
			ItemDate = 
			{
				{
					Sprite = {'appliances_com_01_1','appliances_com_01_0','appliances_com_01_3','appliances_com_01_2'},
					Func = BuildingCraftObject.BuildRadio,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.RadioReceiver' , Amount = 1},
						{tMaterial = 'Base.Battery' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'appliances_com_01_9','appliances_com_01_8','appliances_com_01_11','appliances_com_01_10'},
					Func = BuildingCraftObject.BuildRadio,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.RadioReceiver' , Amount = 1},
						{tMaterial = 'Base.Battery' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'appliances_com_01_45','appliances_com_01_44','appliances_com_01_46','appliances_com_01_47'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 8},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Battery' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'appliances_com_01_84','appliances_com_01_85','appliances_com_01_86','appliances_com_01_87'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 8},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'appliances_com_01_69','appliances_com_01_68','appliances_com_01_71','appliances_com_01_70'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 8},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'appliances_com_01_53','appliances_com_01_52','appliances_com_01_55','appliances_com_01_54'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 6},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 8},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'appliances_com_01_73','appliances_com_01_72','appliances_com_01_75','appliances_com_01_74'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 6},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 8},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'appliances_laundry_01_1','appliances_laundry_01_0','appliances_laundry_01_3','appliances_laundry_01_2'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsCombinationWasherDryer = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					ContainerType = 'clothingwasher',
					DirCount = 1,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 6},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 8},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'appliances_laundry_01_5','appliances_laundry_01_4','appliances_laundry_01_7','appliances_laundry_01_6'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsClothingWasher = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					ContainerType = 'clothingwasher',
					DirCount = 1,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 6},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 8},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'appliances_laundry_01_13','appliances_laundry_01_12','appliances_laundry_01_15','appliances_laundry_01_14'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsWasherDryer = true,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					ContainerType = 'clothingdryer',
					DirCount = 1,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 6},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 8},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'appliances_misc_01_8','appliances_misc_01_9','appliances_misc_01_10','appliances_misc_01_11'},
					Func = BuildingCraftObject.BuildGenerator,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 9,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 6},
						{tMaterial = 'Base.EngineParts' , Amount = 8},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 8},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'appliances_misc_01_0','appliances_misc_01_1','appliances_misc_01_2','appliances_misc_01_3'},
					Func = BuildingCraftObject.BuildGenerator,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 7,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 6},
						{tMaterial = 'Base.EngineParts' , Amount = 7},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 7},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'appliances_misc_01_13','appliances_misc_01_12','appliances_misc_01_15','appliances_misc_01_14'},
					Func = BuildingCraftObject.BuildGenerator,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 5,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 6},
						{tMaterial = 'Base.EngineParts' , Amount = 6},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 6},
						{tMaterial = 'Base.ElectricWire' , Amount = 3},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'appliances_misc_01_4','appliances_misc_01_5','appliances_misc_01_6','appliances_misc_01_7'},
					Func = BuildingCraftObject.BuildGenerator,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 6},
						{tMaterial = 'Base.EngineParts' , Amount = 5},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 5},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'appliances_radio_01_1','appliances_radio_01_0','appliances_radio_01_3','appliances_radio_01_2'},
					Func = BuildingCraftObject.BuildRadio,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'appliances_radio_01_9','appliances_radio_01_8','appliances_radio_01_11','appliances_radio_01_10'},
					Func = BuildingCraftObject.BuildRadio,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'appliances_television_01_0','appliances_television_01_1','appliances_television_01_2','appliances_television_01_3'},
					Func = BuildingCraftObject.BuildTelevision,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'appliances_television_01_5','appliances_television_01_4','appliances_television_01_7','appliances_television_01_6'},
					Func = BuildingCraftObject.BuildTelevision,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'appliances_television_01_8','appliances_television_01_9','appliances_television_01_10','appliances_television_01_11'},
					Func = BuildingCraftObject.BuildTelevision,
					NeedSkill = Perks.Electricity,
					NeedSkillLevel = 3,
					SkillXpName = 'xp:Electricity',
					SkillXp = 10,
					Action = 'Disassemble',
					ProcessSound = 'Dismantle',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 4},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				
			},
		},
        -- Mobilier industriel [15]
		{
			TypeName = getText("IGUI_Building_IndustryFurniture"),
			SpriteIcon = 'crafted_05_6',
			ItemDate = 
			{
				{
					Sprite = {'crafted_05_6','crafted_05_7','crafted_05_5','crafted_05_4'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_01_5','industry_01_4'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					IsAgainstWall = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_01_22','industry_01_23'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_01_48','industry_01_49','industry_01_56','industry_01_57'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_02_264','industry_02_265','industry_02_266','industry_02_267'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_02_268','industry_02_269','industry_02_271','industry_02_270'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_03_24','industry_03_25','industry_03_27','industry_03_26'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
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
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_03_64','industry_03_65','industry_03_67','industry_03_66'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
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
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_03_68','industry_03_69','industry_03_71','industry_03_70'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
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
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_03_72','industry_03_73','industry_03_75','industry_03_74'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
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
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_03_88','industry_03_89','industry_03_90','industry_03_91'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_03_92','industry_03_93','industry_03_94','industry_03_95'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_03_80','industry_03_81','industry_03_82','industry_03_83','industry_03_84','industry_03_85','industry_03_86','industry_03_87'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_03_120','industry_03_121','industry_03_122','industry_03_123','industry_03_124','industry_03_125','industry_03_126','industry_03_127'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_04_2','industry_04_6','industry_04_4','industry_04_0'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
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
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_04_3','industry_04_7','industry_04_5','industry_04_1'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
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
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_04_17','industry_04_16','industry_04_19','industry_04_18'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					IsOnTable = true,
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
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_04_21','industry_04_20','industry_04_23','industry_04_22'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					IsOnTable = true,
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
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_03_0','industry_03_1','industry_03_2','industry_03_3','industry_03_4','industry_03_5'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 8},
						{tMaterial = 'Base.MetalPipe' , Amount = 6},
						{tMaterial = 'Base.MetalBar' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 8},
						{tMaterial = 'Base.WeldingRods' , Amount = 8},
						{tMaterial = 'Base.BlowTorch' , Amount = 8},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_03_11','industry_03_12','industry_03_13','industry_03_8','industry_03_9','industry_03_10'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 8},
						{tMaterial = 'Base.MetalPipe' , Amount = 6},
						{tMaterial = 'Base.MetalBar' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 8},
						{tMaterial = 'Base.WeldingRods' , Amount = 8},
						{tMaterial = 'Base.BlowTorch' , Amount = 8},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_03_32','industry_03_33','industry_03_34','industry_03_35','industry_03_36','industry_03_37'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 8},
						{tMaterial = 'Base.MetalPipe' , Amount = 6},
						{tMaterial = 'Base.MetalBar' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 8},
						{tMaterial = 'Base.WeldingRods' , Amount = 8},
						{tMaterial = 'Base.BlowTorch' , Amount = 8},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_03_43','industry_03_44','industry_03_45','industry_03_40','industry_03_41','industry_03_42'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 8},
						{tMaterial = 'Base.MetalPipe' , Amount = 6},
						{tMaterial = 'Base.MetalBar' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 8},
						{tMaterial = 'Base.WeldingRods' , Amount = 8},
						{tMaterial = 'Base.BlowTorch' , Amount = 8},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_03_50','industry_03_51','industry_03_48','industry_03_49'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'industry_03_54','industry_03_55','industry_03_52','industry_03_53'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'rooftop_furniture_0','rooftop_furniture_0'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 6},
						{tMaterial = 'Base.Screws' , Amount = 6},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'rooftop_furniture_1','rooftop_furniture_1'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'rooftop_furniture_3','rooftop_furniture_2'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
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
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'rooftop_furniture_7','rooftop_furniture_8'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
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
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'rooftop_furniture_12','rooftop_furniture_13'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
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
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'rooftop_furniture_4','rooftop_furniture_5'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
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
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'rooftop_furniture_9','rooftop_furniture_8'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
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
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'rooftop_furniture_11','rooftop_furniture_10'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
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
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'rooftop_furniture_19','rooftop_furniture_20'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'rooftop_furniture_17','rooftop_furniture_18'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'rooftop_furniture_22','rooftop_furniture_22'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'rooftop_furniture_23','rooftop_furniture_23'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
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
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'rooftop_furniture_16','rooftop_furniture_16'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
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
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'rooftop_furniture_15','rooftop_furniture_15'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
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
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'rooftop_furniture_14','rooftop_furniture_14'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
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
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
			},
		},
        -- Spécial [16]
		{
			TypeName = getText("IGUI_Building_Special"),
			SpriteIcon = 'camping_01_16',
			ItemDate = 
			{
				{
					Sprite = {'camping_01_16','camping_01_16'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsBothHands = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 8,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'DigShovel',
					ProcessSound = 'DigFurrowWithShovel',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 4},
						{tMaterial = 'Base.Stone2' , Amount = 100},
						{tMaterial = 'Base.Nails' , Amount = 4},
						{tMaterial = 'Base.Rope' , Amount = 2},
						{tMaterial = 'Base.Bucket' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Shovel','Shovel2','SpadeForged'},
					}
				},
				{
					Sprite = {'camping_01_64','camping_01_65','camping_01_66','camping_01_67'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 6,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 10},
						{tMaterial = 'Base.MetalPipe' , Amount = 8},
						{tMaterial = 'Base.Screws' , Amount = 8},
						{tMaterial = 'Base.WeldingRods' , Amount = 10},
						{tMaterial = 'Base.BlowTorch' , Amount = 10},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_community_cemetary_01_5','location_community_cemetary_01_4','location_community_cemetary_01_3','location_community_cemetary_01_2'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 2,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'location_community_cemetary_01_1','location_community_cemetary_01_0'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 2,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'location_community_cemetary_01_9','location_community_cemetary_01_8'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 2,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'location_community_cemetary_01_11','location_community_cemetary_01_11'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					--IsUnBlock = true,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 2,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 20},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'location_community_cemetary_01_38','location_community_cemetary_01_39','location_community_cemetary_01_37','location_community_cemetary_01_36'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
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
					Sprite = {'location_community_cemetary_01_31','location_community_cemetary_01_31'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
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
					Sprite = {'location_business_machinery_01_0','location_business_machinery_01_11'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_business_machinery_01_1','location_business_machinery_01_12'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_business_machinery_01_2','location_business_machinery_01_13'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SheetMetal' , Amount = 4},
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_business_machinery_01_3','location_business_machinery_01_8'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_business_machinery_01_4','location_business_machinery_01_9'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_business_machinery_01_5','location_business_machinery_01_10'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
					},
					FaceTool = 'WeldingMask',
					NeedTools = 
					{
						{'BlowTorch'},
					}
				},
				{
					Sprite = {'location_farm_accesories_01_17','location_farm_accesories_01_16','location_farm_accesories_01_18','location_farm_accesories_01_19',
					'location_farm_accesories_01_22','location_farm_accesories_01_20','location_farm_accesories_01_21','location_farm_accesories_01_23'},
					Func = BuildingCraftObject.BuildFourTileTrough,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					ContainerType = 'trough',
					DirCount = 1,
					Action = 'BlowTorch',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 4},
						{tMaterial = 'Base.SheetMetal' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 4},
						{tMaterial = 'Base.WeldingRods' , Amount = 4},
						{tMaterial = 'Base.BlowTorch' , Amount = 4},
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