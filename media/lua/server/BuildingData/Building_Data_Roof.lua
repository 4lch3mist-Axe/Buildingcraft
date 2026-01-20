require "BuildingData/Building_Data"

--Building_Data = Building_Data or {}
--Building_Data.BuildingList = Building_Data.BuildingList or {}

-- Toits
table.insert(Building_Data.BuildingList,
{
    TabName = getText("IGUI_Building_Roof"),

    -- Liste des types
    subBuildData =
    {
        -- Toit en bois [1]
		{
			TypeName = getText("IGUI_Building_WoodRoof"),
			SpriteIcon = 'roofs_01_32',
			ItemDate = 
			{
				{
					Sprite = {'roofs_01_32','roofs_01_37'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_33','roofs_01_36'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_34','roofs_01_35'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_56','roofs_01_61'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_57','roofs_01_60'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_58','roofs_01_59'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_40','roofs_01_40'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_41','roofs_01_41'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_42','roofs_01_42'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_43','roofs_01_43'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_44','roofs_01_44'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_45','roofs_01_45'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_54','roofs_01_55'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_38','roofs_01_39'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_46','roofs_01_47'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_52','roofs_01_52'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_53','roofs_01_53'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_62','roofs_01_63'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_72','roofs_01_72'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_73','roofs_01_73'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_74','roofs_01_74'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_75','roofs_01_75'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_76','roofs_01_76'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_77','roofs_01_77'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_78','roofs_01_79'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
		-- 绿色条纹[2]
		{
			TypeName = getText("IGUI_Building_GreenStripeRoof"),
			SpriteIcon = 'roofs_03_32',
			ItemDate = 
			{
				{
					Sprite = {'roofs_03_32','roofs_03_37'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_33','roofs_03_36'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_34','roofs_03_35'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_56','roofs_03_61'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_57','roofs_03_60'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_58','roofs_03_59'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_40','roofs_03_40'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_41','roofs_03_41'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_42','roofs_03_42'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_43','roofs_03_43'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_44','roofs_03_44'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_45','roofs_03_45'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_54','roofs_03_55'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_38','roofs_03_39'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_46','roofs_03_47'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_52','roofs_03_52'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_53','roofs_03_53'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_62','roofs_03_63'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
		-- 棕色条纹[3]
		{
			TypeName = getText("IGUI_Building_BrownStripeRoof"),
			SpriteIcon = 'roofs_03_0',
			ItemDate = 
			{
				{
					Sprite = {'roofs_03_0','roofs_03_5'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_1','roofs_03_4'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_2','roofs_03_3'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_24','roofs_03_29'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_25','roofs_03_28'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_26','roofs_03_27'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_8','roofs_03_8'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_9','roofs_03_9'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_10','roofs_03_10'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_11','roofs_03_11'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_12','roofs_03_12'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_13','roofs_03_13'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_22','roofs_03_23'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_6','roofs_03_7'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_14','roofs_03_15'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_20','roofs_03_20'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_21','roofs_03_21'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_03_30','roofs_03_31'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
		-- 白色条纹[4]
		{
			TypeName = getText("IGUI_Building_WhiteStripeRoof"),
			SpriteIcon = 'roofs_04_32',
			ItemDate = 
			{
				{
					Sprite = {'roofs_04_32','roofs_04_37'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_33','roofs_04_36'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_34','roofs_04_35'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_56','roofs_04_61'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_57','roofs_04_60'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_58','roofs_04_59'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_40','roofs_04_40'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_41','roofs_04_41'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_42','roofs_04_42'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_43','roofs_04_43'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_44','roofs_04_44'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_45','roofs_04_45'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_54','roofs_04_55'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_38','roofs_04_39'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_46','roofs_04_47'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_52','roofs_04_52'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_53','roofs_04_53'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_62','roofs_04_63'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
		-- 红色条纹[5]
		{
			TypeName = getText("IGUI_Building_RedStripeRoof"),
			SpriteIcon = 'roofs_04_0',
			ItemDate = 
			{
				{
					Sprite = {'roofs_04_0','roofs_04_5'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_1','roofs_04_4'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_2','roofs_04_3'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_24','roofs_04_29'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_25','roofs_04_28'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_26','roofs_04_27'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_8','roofs_04_8'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_9','roofs_04_9'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_10','roofs_04_10'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_11','roofs_04_11'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_12','roofs_04_12'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_13','roofs_04_13'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_22','roofs_04_23'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_6','roofs_04_7'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_14','roofs_04_15'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_20','roofs_04_20'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_21','roofs_04_21'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_04_30','roofs_04_31'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
		-- 蓝色瓦片[6]
		{
			TypeName = getText("IGUI_Building_BlueTileRoof"),
			SpriteIcon = 'roofs_01_0',
			ItemDate = 
			{
				{
					Sprite = {'roofs_01_0','roofs_01_5'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_1','roofs_01_4'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_2','roofs_01_3'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_24','roofs_01_29'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_25','roofs_01_28'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_26','roofs_01_27'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_8','roofs_01_8'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_9','roofs_01_9'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_10','roofs_01_10'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_11','roofs_01_11'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_12','roofs_01_12'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_13','roofs_01_13'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_22','roofs_01_23'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_6','roofs_01_7'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_14','roofs_01_15'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_20','roofs_01_20'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_21','roofs_01_21'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_30','roofs_01_31'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_64','roofs_01_64'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_65','roofs_01_65'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_66','roofs_01_66'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_67','roofs_01_67'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_68','roofs_01_68'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_69','roofs_01_69'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_01_70','roofs_01_71'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
		-- 棕色瓦片[7]
		{
			TypeName = getText("IGUI_Building_BrownTileRoof"),
			SpriteIcon = 'roofs_02_0',
			ItemDate = 
			{
				{
					Sprite = {'roofs_02_0','roofs_02_5'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_1','roofs_02_4'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_2','roofs_02_3'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_24','roofs_02_29'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_25','roofs_02_28'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_26','roofs_02_27'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_8','roofs_02_8'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_9','roofs_02_9'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_10','roofs_02_10'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_11','roofs_02_11'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_12','roofs_02_12'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_13','roofs_02_13'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_22','roofs_02_23'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_6','roofs_02_7'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_14','roofs_02_15'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_20','roofs_02_20'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_21','roofs_02_21'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_30','roofs_02_31'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_64','roofs_02_64'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_65','roofs_02_65'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_66','roofs_02_66'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_67','roofs_02_67'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_68','roofs_02_68'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_69','roofs_02_69'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_70','roofs_02_71'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
		-- 绿色瓦片[8]
		{
			TypeName = getText("IGUI_Building_GreenTileRoof"),
			SpriteIcon = 'roofs_05_0',
			ItemDate = 
			{
				{
					Sprite = {'roofs_05_0','roofs_05_5'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_1','roofs_05_4'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_2','roofs_05_3'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_24','roofs_05_29'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_25','roofs_05_28'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_26','roofs_05_27'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_8','roofs_05_8'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_9','roofs_05_9'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_10','roofs_05_10'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_11','roofs_05_11'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_12','roofs_05_12'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_13','roofs_05_13'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_22','roofs_05_23'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_6','roofs_05_7'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_14','roofs_05_15'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_20','roofs_05_20'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_21','roofs_05_21'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_30','roofs_05_31'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_64','roofs_05_64'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_65','roofs_05_65'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_66','roofs_05_66'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_67','roofs_05_67'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_68','roofs_05_68'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_69','roofs_05_69'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_70','roofs_05_71'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
		-- 灰色瓦片[9]
		{
			TypeName = getText("IGUI_Building_GreyTileRoof"),
			SpriteIcon = 'roofs_05_32',
			ItemDate = 
			{
				{
					Sprite = {'roofs_05_32','roofs_05_37'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_33','roofs_05_36'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_34','roofs_05_35'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_56','roofs_05_61'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_57','roofs_05_60'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_58','roofs_05_59'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_40','roofs_05_40'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_41','roofs_05_41'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_42','roofs_05_42'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_43','roofs_05_43'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_44','roofs_05_44'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_45','roofs_05_45'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_54','roofs_05_55'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_38','roofs_05_39'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_46','roofs_05_47'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_52','roofs_05_52'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_53','roofs_05_53'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_62','roofs_05_63'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_72','roofs_05_72'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_73','roofs_05_73'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_74','roofs_05_74'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_75','roofs_05_75'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_76','roofs_05_76'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_77','roofs_05_77'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_05_78','roofs_05_79'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
		-- 玻璃屋顶[10]
		{
			TypeName = getText("IGUI_Building_GlassRoof"),
			SpriteIcon = 'roofs_02_32',
			ItemDate = 
			{
				{
					Sprite = {'roofs_02_32','roofs_02_37'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_33','roofs_02_36'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_34','roofs_02_35'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_56','roofs_02_61'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_57','roofs_02_60'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_58','roofs_02_59'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_40','roofs_02_40'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_41','roofs_02_41'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_42','roofs_02_42'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_43','roofs_02_43'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_44','roofs_02_44'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_45','roofs_02_45'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_54','roofs_02_55'},
					Func = BuildingCraftObject.BuildTwoSpriteFloor,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'BuildLow',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_38','roofs_02_39'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_46','roofs_02_47'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_52','roofs_02_52'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_53','roofs_02_53'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'roofs_02_78','roofs_02_79'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
        -- Toit de tente / toiture de tente [11]
        {
            TypeName = getText("IGUI_Building_TentRoof"),
            SpriteIcon = 'location_military_tent_01_24',
            ItemDate =
            {
				{
					Sprite = {'location_military_tent_01_24','location_military_tent_01_21'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_25','location_military_tent_01_20'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_26','location_military_tent_01_19'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_16','location_military_tent_01_29'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_17','location_military_tent_01_28'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_18','location_military_tent_01_27'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_30','location_military_tent_01_23'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_22','location_military_tent_01_31'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_32','location_military_tent_01_39'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_33','location_military_tent_01_38'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_34','location_military_tent_01_37'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_35','location_military_tent_01_36'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				
				{
					Sprite = {'location_military_tent_01_88','location_military_tent_01_85'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_89','location_military_tent_01_84'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_90','location_military_tent_01_83'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_80','location_military_tent_01_93'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_81','location_military_tent_01_92'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_82','location_military_tent_01_91'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_94','location_military_tent_01_87'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_86','location_military_tent_01_95'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_96','location_military_tent_01_103'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_97','location_military_tent_01_102'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_98','location_military_tent_01_101'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'location_military_tent_01_99','location_military_tent_01_100'},
					Func = BuildingCraftObject.BuildRoof,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureSmall',
					
					NeedMaterials = 
					{
						{tMaterial = 'Base.Plank' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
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




