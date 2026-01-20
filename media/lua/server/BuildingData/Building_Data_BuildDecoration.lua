require "BuildingData/Building_Data"

--Building_Data = Building_Data or {}
--Building_Data.BuildingList = Building_Data.BuildingList or {}

-- Décoration de construction
table.insert(Building_Data.BuildingList,
{
    TabName = getText("IGUI_Building_BuildDecoration"),

    -- Liste des types
    subBuildData =
    {
        -- Plinthe basse (angle / moulure basse) [1]
        {
            TypeName = getText("IGUI_Building_BaseBoardLow"),
            SpriteIcon = 'walls_detailing_01_18',
            ItemDate =
            {
				{
					Sprite = {'walls_detailing_01_5','walls_detailing_01_6'},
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
					Sprite = {'walls_detailing_01_7','walls_detailing_01_7'},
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
					Sprite = {'walls_detailing_01_13','walls_detailing_01_14'},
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
					Sprite = {'walls_detailing_01_15','walls_detailing_01_15'},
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
				--
				{
					Sprite = {'walls_detailing_01_21','walls_detailing_01_22'},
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
					Sprite = {'walls_detailing_01_23','walls_detailing_01_23'},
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
					Sprite = {'walls_detailing_01_20','walls_detailing_01_20'},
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
				--
				{
					Sprite = {'walls_detailing_01_45','walls_detailing_01_46'},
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
					Sprite = {'walls_detailing_01_47','walls_detailing_01_47'},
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
					Sprite = {'walls_detailing_01_55','walls_detailing_01_55'},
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
				--
				{
					Sprite = {'walls_detailing_01_88','walls_detailing_01_89'},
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
					Sprite = {'walls_detailing_01_91','walls_detailing_01_91'},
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
					Sprite = {'walls_detailing_01_90','walls_detailing_01_90'},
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
				--
				{
					Sprite = {'walls_detailing_01_16','walls_detailing_01_17'},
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
					Sprite = {'walls_detailing_01_18','walls_detailing_01_18'},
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
					Sprite = {'walls_detailing_01_19','walls_detailing_01_19'},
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
				--
				{
					Sprite = {'walls_detailing_01_80','walls_detailing_01_81'},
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
					Sprite = {'walls_detailing_01_82','walls_detailing_01_82'},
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
					Sprite = {'walls_detailing_01_83','walls_detailing_01_83'},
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
				--
				{
					Sprite = {'walls_interior_detailing_01_4','walls_interior_detailing_01_5'},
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
					Sprite = {'walls_interior_detailing_01_6','walls_interior_detailing_01_6'},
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
					Sprite = {'walls_interior_detailing_01_7','walls_interior_detailing_01_7'},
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
					Sprite = {'walls_interior_detailing_01_14','walls_interior_detailing_01_15'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstFrame = true,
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
				--
				{
					Sprite = {'walls_interior_detailing_01_36','walls_interior_detailing_01_37'},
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
					Sprite = {'walls_interior_detailing_01_38','walls_interior_detailing_01_38'},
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
					Sprite = {'walls_interior_detailing_01_39','walls_interior_detailing_01_39'},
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
					Sprite = {'walls_interior_detailing_01_46','walls_interior_detailing_01_47'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstFrame = true,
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
				--
				{
					Sprite = {'walls_interior_detailing_01_48','walls_interior_detailing_01_49'},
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
					Sprite = {'walls_interior_detailing_01_50','walls_interior_detailing_01_50'},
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
					Sprite = {'walls_interior_detailing_01_51','walls_interior_detailing_01_51'},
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
					Sprite = {'walls_interior_detailing_01_58','walls_interior_detailing_01_59'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstFrame = true,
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
				--
				{
					Sprite = {'walls_interior_detailing_01_52','walls_interior_detailing_01_53'},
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
					Sprite = {'walls_interior_detailing_01_54','walls_interior_detailing_01_54'},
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
					Sprite = {'walls_interior_detailing_01_55','walls_interior_detailing_01_55'},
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
					Sprite = {'walls_interior_detailing_01_62','walls_interior_detailing_01_63'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstFrame = true,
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
				--
				{
					Sprite = {'walls_interior_detailing_01_64','walls_interior_detailing_01_65'},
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
					Sprite = {'walls_interior_detailing_01_66','walls_interior_detailing_01_66'},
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
					Sprite = {'walls_interior_detailing_01_67','walls_interior_detailing_01_67'},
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
					Sprite = {'walls_interior_detailing_01_74','walls_interior_detailing_01_75'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstFrame = true,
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
				--
				{
					Sprite = {'walls_interior_detailing_01_68','walls_interior_detailing_01_69'},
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
					Sprite = {'walls_interior_detailing_01_70','walls_interior_detailing_01_70'},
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
					Sprite = {'walls_interior_detailing_01_71','walls_interior_detailing_01_71'},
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
					Sprite = {'walls_interior_detailing_01_78','walls_interior_detailing_01_79'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstFrame = true,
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
				--
				{
					Sprite = {'walls_interior_detailing_01_80','walls_interior_detailing_01_81'},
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
					Sprite = {'walls_interior_detailing_01_82','walls_interior_detailing_01_82'},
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
					Sprite = {'walls_interior_detailing_01_83','walls_interior_detailing_01_83'},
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
				--
				{
					Sprite = {'walls_interior_detailing_01_84','walls_interior_detailing_01_85'},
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
					Sprite = {'walls_interior_detailing_01_86','walls_interior_detailing_01_86'},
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
					Sprite = {'walls_interior_detailing_01_87','walls_interior_detailing_01_87'},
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
					Sprite = {'walls_interior_detailing_01_94','walls_interior_detailing_01_95'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstFrame = true,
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
				--
				{
					Sprite = {'walls_interior_detailing_01_96','walls_interior_detailing_01_97'},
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
					Sprite = {'walls_interior_detailing_01_98','walls_interior_detailing_01_98'},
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
					Sprite = {'walls_interior_detailing_01_99','walls_interior_detailing_01_99'},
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
					Sprite = {'walls_interior_detailing_01_106','walls_interior_detailing_01_107'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstFrame = true,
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
				--
				{
					Sprite = {'walls_interior_detailing_01_100','walls_interior_detailing_01_101'},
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
					Sprite = {'walls_interior_detailing_01_102','walls_interior_detailing_01_102'},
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
					Sprite = {'walls_interior_detailing_01_103','walls_interior_detailing_01_103'},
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
					Sprite = {'walls_interior_detailing_01_110','walls_interior_detailing_01_111'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstFrame = true,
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
				--
				{
					Sprite = {'walls_interior_detailing_01_112','walls_interior_detailing_01_113'},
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
					Sprite = {'walls_interior_detailing_01_114','walls_interior_detailing_01_114'},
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
					Sprite = {'walls_interior_detailing_01_115','walls_interior_detailing_01_115'},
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
					Sprite = {'walls_interior_detailing_01_122','walls_interior_detailing_01_123'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstFrame = true,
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
				--
				{
					Sprite = {'walls_interior_detailing_01_116','walls_interior_detailing_01_117'},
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
					Sprite = {'walls_interior_detailing_01_118','walls_interior_detailing_01_118'},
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
					Sprite = {'walls_interior_detailing_01_119','walls_interior_detailing_01_119'},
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
					Sprite = {'walls_interior_detailing_01_126','walls_interior_detailing_01_127'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstFrame = true,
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
				--
				{
					Sprite = {'location_entertainment_theatre_01_20','location_entertainment_theatre_01_21'},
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
					Sprite = {'location_entertainment_theatre_01_22','location_entertainment_theatre_01_22'},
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
					Sprite = {'location_entertainment_theatre_01_23','location_entertainment_theatre_01_23'},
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
					Sprite = {'location_entertainment_theatre_01_30','location_entertainment_theatre_01_30'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstFrame = true,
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
				--
				{
					Sprite = {'location_restaurant_pileocrepe_01_44','location_restaurant_pileocrepe_01_45'},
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
					Sprite = {'location_restaurant_pileocrepe_01_46','location_restaurant_pileocrepe_01_46'},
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
					Sprite = {'location_restaurant_pileocrepe_01_47','location_restaurant_pileocrepe_01_47'},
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
				--
				{
					Sprite = {'location_restaurant_pizzawhirled_01_4','location_restaurant_pizzawhirled_01_5'},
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
					Sprite = {'location_restaurant_pizzawhirled_01_6','location_restaurant_pizzawhirled_01_6'},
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
					Sprite = {'location_restaurant_pizzawhirled_01_7','location_restaurant_pizzawhirled_01_7'},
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
				--
				{
					Sprite = {'location_restaurant_spiffos_02_60','location_restaurant_spiffos_02_61'},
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
					Sprite = {'location_restaurant_spiffos_02_62','location_restaurant_spiffos_02_62'},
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
					Sprite = {'location_restaurant_spiffos_02_63','location_restaurant_spiffos_02_63'},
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
				--
				{
					Sprite = {'location_shop_gas2go_01_45','location_shop_gas2go_01_44'},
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
					Sprite = {'location_shop_gas2go_01_46','location_shop_gas2go_01_46'},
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
					Sprite = {'location_shop_gas2go_01_47','location_shop_gas2go_01_47'},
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
				--
				{
					Sprite = {'location_shop_mall_01_4','location_shop_mall_01_5'},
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
					Sprite = {'location_shop_mall_01_6','location_shop_mall_01_6'},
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
					Sprite = {'location_shop_mall_01_7','location_shop_mall_01_7'},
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
					Sprite = {'location_shop_mall_01_14','location_shop_mall_01_15'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstFrame = true,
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
				--
				{
					Sprite = {'location_shop_zippee_01_52','location_shop_zippee_01_53'},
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
					Sprite = {'location_shop_zippee_01_55','location_shop_zippee_01_55'},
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
					Sprite = {'location_shop_zippee_01_54','location_shop_zippee_01_54'},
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
			},
		},
        -- Plinthe haute / moulure haute [2]
        {
            TypeName = getText("IGUI_Building_BaseBoardHigh"),
            SpriteIcon = 'location_shop_zippee_01_28',
            ItemDate =
            {
				--
				{
					Sprite = {'walls_detailing_01_24','walls_detailing_01_25'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'walls_detailing_01_27','walls_detailing_01_27'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'walls_detailing_01_26','walls_detailing_01_26'},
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
				--
				{
					Sprite = {'walls_detailing_01_29','walls_detailing_01_30'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'walls_detailing_01_31','walls_detailing_01_31'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'walls_detailing_01_28','walls_detailing_01_28'},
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
				--
				{
					Sprite = {'walls_detailing_01_32','walls_detailing_01_33'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'walls_detailing_01_35','walls_detailing_01_35'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'walls_detailing_01_34','walls_detailing_01_34'},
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
				--
				{
					Sprite = {'walls_detailing_01_36','walls_detailing_01_37'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'walls_detailing_01_38','walls_detailing_01_38'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'walls_detailing_01_39','walls_detailing_01_39'},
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
				--
				{
					Sprite = {'walls_detailing_01_61','walls_detailing_01_62'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'walls_detailing_01_63','walls_detailing_01_63'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
				--
				{
					Sprite = {'walls_detailing_01_56','walls_detailing_01_57'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'walls_detailing_01_58','walls_detailing_01_58'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'walls_detailing_01_59','walls_detailing_01_59'},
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
				--
				{
					Sprite = {'walls_detailing_01_84','walls_detailing_01_85'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'walls_detailing_01_86','walls_detailing_01_86'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'walls_detailing_01_87','walls_detailing_01_87'},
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
				--
				{
					Sprite = {'location_trailer_01_4','location_trailer_01_5'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'location_trailer_01_7','location_trailer_01_7'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'location_trailer_01_6','location_trailer_01_6'},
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
				--
				{
					Sprite = {'location_trailer_02_48','location_trailer_02_49'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'location_trailer_02_51','location_trailer_02_51'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'location_trailer_02_50','location_trailer_02_50'},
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
				--
				{
					Sprite = {'location_restaurant_pizzawhirled_01_12','location_restaurant_pizzawhirled_01_13'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'location_restaurant_pizzawhirled_01_14','location_restaurant_pizzawhirled_01_14'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'location_restaurant_pizzawhirled_01_15','location_restaurant_pizzawhirled_01_15'},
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
				--
				{
					Sprite = {'location_shop_bargNclothes_01_28','location_shop_bargNclothes_01_29'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'location_shop_bargNclothes_01_31','location_shop_bargNclothes_01_31'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'location_shop_bargNclothes_01_30','location_shop_bargNclothes_01_30'},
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
				--
				{
					Sprite = {'location_shop_fossoil_01_41','location_shop_fossoil_01_40'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'location_shop_fossoil_01_43','location_shop_fossoil_01_43'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'location_shop_fossoil_01_42','location_shop_fossoil_01_42'},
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
				--
				{
					Sprite = {'location_shop_gas2go_01_41','location_shop_gas2go_01_40'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'location_shop_gas2go_01_42','location_shop_gas2go_01_42'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'location_shop_gas2go_01_43','location_shop_gas2go_01_43'},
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
				--
				{
					Sprite = {'location_shop_zippee_01_28','location_shop_zippee_01_29'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'location_shop_zippee_01_30','location_shop_zippee_01_30'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'location_shop_zippee_01_31','location_shop_zippee_01_31'},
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
				--
				{
					Sprite = {'location_shop_zippee_01_48','location_shop_zippee_01_49'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'location_shop_zippee_01_51','location_shop_zippee_01_51'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'location_shop_zippee_01_50','location_shop_zippee_01_50'},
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
				--
				{
					Sprite = {'industry_01_24','industry_01_25'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'industry_01_27','industry_01_27'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'industry_01_26','industry_01_26'},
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
				--
				{
					Sprite = {'industry_01_30','industry_01_29'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'industry_01_28','industry_01_28'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'industry_01_31','industry_01_31'},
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
			},
		},
        -- Plinthe complète / moulure complète [3]
        {
            TypeName = getText("IGUI_Building_BaseBoardAll"),
            SpriteIcon = 'walls_interior_detailing_01_0',
            ItemDate =
            {
				--
				{
					Sprite = {'walls_interior_detailing_01_0','walls_interior_detailing_01_1'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'walls_interior_detailing_01_2','walls_interior_detailing_01_2'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'walls_interior_detailing_01_3','walls_interior_detailing_01_3'},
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
					Sprite = {'walls_interior_detailing_01_10','walls_interior_detailing_01_11'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstFrame = true,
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
				--
				{
					Sprite = {'walls_interior_detailing_01_16','walls_interior_detailing_01_17'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'walls_interior_detailing_01_18','walls_interior_detailing_01_18'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'walls_interior_detailing_01_19','walls_interior_detailing_01_19'},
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
					Sprite = {'walls_interior_detailing_01_26','walls_interior_detailing_01_27'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstFrame = true,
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
				--
				{
					Sprite = {'walls_interior_detailing_01_32','walls_interior_detailing_01_33'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'walls_interior_detailing_01_34','walls_interior_detailing_01_34'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'walls_interior_detailing_01_35','walls_interior_detailing_01_35'},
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
					Sprite = {'walls_interior_detailing_01_42','walls_interior_detailing_01_43'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstFrame = true,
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
				--
				{
					Sprite = {'walls_detailing_01_8','walls_detailing_01_9'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'walls_detailing_01_10','walls_detailing_01_11'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'walls_detailing_01_12','walls_detailing_01_12'},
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
				--
				{
					Sprite = {'walls_detailing_01_48','walls_detailing_01_49'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'walls_detailing_01_50','walls_detailing_01_51'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'walls_detailing_01_52','walls_detailing_01_52'},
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
				--
				{
					Sprite = {'industry_trucks_01_16','industry_trucks_01_17'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'industry_trucks_01_18','industry_trucks_01_19'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'industry_trucks_01_20','industry_trucks_01_20'},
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
				--
				{
					Sprite = {'industry_trucks_01_24','industry_trucks_01_25'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'industry_trucks_01_27','industry_trucks_01_27'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
					Sprite = {'industry_trucks_01_26','industry_trucks_01_26'},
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
			},
		},
        -- Illusion visuelle / trompe-l’œil [4]
        {
            TypeName = getText("IGUI_Building_VisualDeception"),
            SpriteIcon = 'location_trailer_01_19',
            ItemDate =
            {
                --
				{
					Sprite = {'location_trailer_01_17','location_trailer_01_18'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'location_trailer_01_21','location_trailer_01_22'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'location_trailer_01_19','location_trailer_01_19'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'location_trailer_01_20','location_trailer_01_20'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
				--
				{
					Sprite = {'location_trailer_02_56','location_trailer_02_57'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'location_trailer_02_60','location_trailer_02_61'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'location_trailer_02_58','location_trailer_02_58'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'location_trailer_02_59','location_trailer_02_59'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
				--
				{
					Sprite = {'industry_01_16','industry_01_17'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'industry_01_20','industry_01_21'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'industry_01_18','industry_01_18'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'industry_01_19','industry_01_19'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'location_community_park_01_34','location_community_park_01_35'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'location_community_park_01_37','location_community_park_01_36'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'location_community_park_01_32','location_community_park_01_32'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'location_community_park_01_33','location_community_park_01_33'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'location_community_park_01_26','location_community_park_01_27'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'location_community_park_01_29','location_community_park_01_28'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'location_community_park_01_24','location_community_park_01_24'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'location_community_park_01_25','location_community_park_01_25'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
				--
				{
					Sprite = {'street_curbs_01_0','street_curbs_01_0'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_2','street_curbs_01_2'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_1','street_curbs_01_1'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_3','street_curbs_01_3'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_4','street_curbs_01_5'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_6','street_curbs_01_7'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_9','street_curbs_01_8'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_11','street_curbs_01_10'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_13','street_curbs_01_12'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_15','street_curbs_01_14'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_16','street_curbs_01_17'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_19','street_curbs_01_18'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_21','street_curbs_01_20'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_22','street_curbs_01_23'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_25','street_curbs_01_24'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_27','street_curbs_01_26'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_35','street_curbs_01_32'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_34','street_curbs_01_33'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_36','street_curbs_01_38'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_37','street_curbs_01_39'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_40','street_curbs_01_41'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_43','street_curbs_01_42'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_44','street_curbs_01_44'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_45','street_curbs_01_45'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_46','street_curbs_01_46'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_48','street_curbs_01_51'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_49','street_curbs_01_50'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_52','street_curbs_01_53'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_56','street_curbs_01_56'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_57','street_curbs_01_57'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_59','street_curbs_01_59'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_62','street_curbs_01_62'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
					Sprite = {'street_curbs_01_61','street_curbs_01_60'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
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
        -- Avant-toit / débord de toit [5]
        {
            TypeName = getText("IGUI_Building_Eaves"),
            SpriteIcon = 'walls_decoration_01_102',
            ItemDate =
            {
                --
				{
					Sprite = {'walls_decoration_01_101','walls_decoration_01_100'},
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
					Sprite = {'walls_decoration_01_102','walls_decoration_01_102'},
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
					Sprite = {'walls_decoration_01_103','walls_decoration_01_103'},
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
					Sprite = {'walls_decoration_01_109','walls_decoration_01_108'},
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
					Sprite = {'walls_decoration_01_110','walls_decoration_01_110'},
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
					Sprite = {'walls_decoration_01_111','walls_decoration_01_111'},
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
				--
				{
					Sprite = {'walls_decoration_01_85','walls_decoration_01_84'},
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
					Sprite = {'walls_decoration_01_86','walls_decoration_01_86'},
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
					Sprite = {'walls_decoration_01_87','walls_decoration_01_87'},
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
					Sprite = {'walls_decoration_01_93','walls_decoration_01_92'},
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
					Sprite = {'walls_decoration_01_94','walls_decoration_01_94'},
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
					Sprite = {'walls_decoration_01_95','walls_decoration_01_95'},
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
				--
				{
					Sprite = {'location_restaurant_pie_01_5','location_restaurant_pie_01_4'},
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
				--
				{
					Sprite = {'location_restaurant_pileocrepe_01_5','location_restaurant_pileocrepe_01_4'},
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
				--
				{
					Sprite = {'walls_decoration_01_69','walls_decoration_01_68'},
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
				--
				{
					Sprite = {'walls_decoration_01_71','walls_decoration_01_70'},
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
				--
				{
					Sprite = {'location_restaurant_bar_smutz_15','location_restaurant_bar_smutz_12'},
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
					Sprite = {'location_restaurant_bar_smutz_13','location_restaurant_bar_smutz_13'},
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
					Sprite = {'location_restaurant_bar_smutz_14','location_restaurant_bar_smutz_14'},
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
					Sprite = {'roofs_accents_01_21','roofs_accents_01_45'},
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
					Sprite = {'roofs_accents_01_22','roofs_accents_01_44'},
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
					Sprite = {'roofs_accents_01_47','roofs_accents_01_47'},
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
					Sprite = {'roofs_accents_01_18','roofs_accents_01_17'},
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
					Sprite = {'roofs_accents_01_19','roofs_accents_01_19'},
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
				--
				{
					Sprite = {'walls_detailing_02_8','walls_detailing_02_13'},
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
					Sprite = {'walls_detailing_02_10','walls_detailing_02_9'},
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
					Sprite = {'walls_detailing_02_11','walls_detailing_02_12'},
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
					Sprite = {'walls_detailing_02_15','walls_detailing_02_15'},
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
					Sprite = {'walls_detailing_02_14','walls_detailing_02_14'},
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
			},
		},
        -- Éléments de construction / pièces de bâtiment [6]
        {
            TypeName = getText("IGUI_Building_BuildingPart"),
            SpriteIcon = 'walls_detailing_02_4',
            ItemDate =
            {
                --
				{
					Sprite = {'walls_detailing_02_4','walls_detailing_02_5','walls_detailing_02_6','walls_detailing_02_7'},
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
					Sprite = {'walls_detailing_02_24','walls_detailing_02_26','walls_detailing_02_27','walls_detailing_02_28'},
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
						{tMaterial = 'Base.Stone2' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'walls_detailing_02_32','walls_detailing_02_34','walls_detailing_02_34','walls_detailing_02_36'},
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
						{tMaterial = 'Base.Stone2' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'walls_detailing_02_40','walls_detailing_02_42','walls_detailing_02_43','walls_detailing_02_44'},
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
						{tMaterial = 'Base.Stone2' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'walls_detailing_02_48','walls_detailing_02_50','walls_detailing_02_51','walls_detailing_02_52'},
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
						{tMaterial = 'Base.Stone2' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'walls_detailing_02_29','walls_detailing_02_47','walls_detailing_02_53','walls_detailing_02_46'},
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
						{tMaterial = 'Base.Stone2' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'walls_detailing_02_30','walls_detailing_02_30'},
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
						{tMaterial = 'Base.Stone2' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'walls_detailing_02_31','walls_detailing_02_31'},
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
						{tMaterial = 'Base.Stone2' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'walls_detailing_02_37','walls_detailing_02_37'},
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
						{tMaterial = 'Base.Stone2' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'walls_detailing_02_38','walls_detailing_02_38'},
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
						{tMaterial = 'Base.Stone2' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'walls_detailing_02_39','walls_detailing_02_39'},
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
						{tMaterial = 'Base.Stone2' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'walls_detailing_02_45','walls_detailing_02_45'},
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
						{tMaterial = 'Base.Stone2' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'walls_detailing_02_54','walls_detailing_02_54'},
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
						{tMaterial = 'Base.Stone2' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'walls_detailing_02_55','walls_detailing_02_55'},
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
						{tMaterial = 'Base.Stone2' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'location_community_church_small_01_79','location_community_church_small_01_79'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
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
					Sprite = {'location_community_church_small_01_87','location_community_church_small_01_87'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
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
					Sprite = {'fixtures_fireplaces_01_64','fixtures_fireplaces_01_64'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 2,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'fixtures_fireplaces_01_65','fixtures_fireplaces_01_65'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 2,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'fixtures_fireplaces_01_66','fixtures_fireplaces_01_66'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 2,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'fixtures_fireplaces_01_67','fixtures_fireplaces_01_67'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 2,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'fixtures_fireplaces_01_68','fixtures_fireplaces_01_68'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 2,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'fixtures_fireplaces_01_69','fixtures_fireplaces_01_69'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 2,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'fixtures_fireplaces_01_70','fixtures_fireplaces_01_70'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 2,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'fixtures_fireplaces_01_32','fixtures_fireplaces_01_19'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 2,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'fixtures_fireplaces_01_33','fixtures_fireplaces_01_20'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 2,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'fixtures_fireplaces_01_34','fixtures_fireplaces_01_21'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 2,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				--
				{
					Sprite = {'fixtures_fireplaces_01_40','fixtures_fireplaces_01_43'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 2,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'fixtures_fireplaces_01_41','fixtures_fireplaces_01_44'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 2,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'fixtures_fireplaces_01_42','fixtures_fireplaces_01_45'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 2,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				--
				{
					Sprite = {'fixtures_fireplaces_01_48','fixtures_fireplaces_01_51'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 2,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'fixtures_fireplaces_01_49','fixtures_fireplaces_01_52'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 2,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'fixtures_fireplaces_01_50','fixtures_fireplaces_01_53'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 2,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				--
				{
					Sprite = {'fixtures_fireplaces_01_56','fixtures_fireplaces_01_59'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 2,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'fixtures_fireplaces_01_57','fixtures_fireplaces_01_60'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					IsAgainstWall = true,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 2,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'fixtures_fireplaces_01_58','fixtures_fireplaces_01_61'},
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
						{tMaterial = 'Base.Stone2' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				{
					Sprite = {'location_shop_greenes_01_4','location_shop_greenes_01_5'},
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
			},
		},
        -- Autres décorations murales [7]
        {
            TypeName = getText("IGUI_Building_OtherWallDec"),
            SpriteIcon = 'walls_detailing_02_59',
            ItemDate =
            {
                --
				{
					Sprite = {'walls_detailing_02_58','walls_detailing_02_59','walls_detailing_02_56','walls_detailing_02_57'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				--
				{
					Sprite = {'walls_detailing_02_62','walls_detailing_02_63','walls_detailing_02_60','walls_detailing_02_61'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Masonry,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Masonry',
					SkillXp = 10,
					Action = 'Build',
					ProcessSound = 'Hammering',
					EndSound  = 'BuildWoodenStructureLarge',
					NeedMaterials = 
					{
						{tMaterial = 'Base.Stone2' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'ClubHammer','ClubHammerForged','SmithingHammer'},
					}
				},
				--
				{
					Sprite = {'walls_decoration_01_37','walls_decoration_01_36','walls_decoration_01_39','walls_decoration_01_38'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_decoration_01_8','walls_decoration_01_9','walls_decoration_01_26','walls_decoration_01_27'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_decoration_01_4','walls_decoration_01_5','walls_decoration_01_30','walls_decoration_01_31'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_decoration_01_6','walls_decoration_01_7','walls_decoration_01_28','walls_decoration_01_29'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
						{tMaterial = 'Base.GlassPanel' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_decoration_01_17','walls_decoration_01_16'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
						{tMaterial = 'Base.RippedSheets' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_decoration_01_19','walls_decoration_01_18'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
						{tMaterial = 'Base.RippedSheets' , Amount = 4},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_decoration_01_104','walls_decoration_01_105','walls_decoration_01_107','walls_decoration_01_106'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_decoration_01_64','walls_decoration_01_64'},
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
						{tMaterial = 'Base.RippedSheets' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_decoration_01_65','walls_decoration_01_65'},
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
						{tMaterial = 'Base.RippedSheets' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_decoration_01_66','walls_decoration_01_66'},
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
						{tMaterial = 'Base.RippedSheets' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_decoration_01_67','walls_decoration_01_67'},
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
						{tMaterial = 'Base.RippedSheets' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_decoration_01_72','walls_decoration_01_72'},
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
						{tMaterial = 'Base.RippedSheets' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_decoration_01_73','walls_decoration_01_73'},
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
						{tMaterial = 'Base.RippedSheets' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_decoration_01_74','walls_decoration_01_74'},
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
						{tMaterial = 'Base.RippedSheets' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_decoration_01_75','walls_decoration_01_75'},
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
						{tMaterial = 'Base.RippedSheets' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_decoration_01_80','walls_decoration_01_80'},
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
						{tMaterial = 'Base.RippedSheets' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_decoration_01_81','walls_decoration_01_81'},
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
						{tMaterial = 'Base.RippedSheets' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_decoration_01_82','walls_decoration_01_82'},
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
						{tMaterial = 'Base.RippedSheets' , Amount = 2},
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_decoration_01_83','walls_decoration_01_83'},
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
						{tMaterial = 'Base.RippedSheets' , Amount = 2},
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
        -- Circuits électriques / électronique [8]
        {
            TypeName = getText("IGUI_Building_Circuit"),
            SpriteIcon = 'industry_02_177',
            ItemDate =
            {
                --
				{
					Sprite = {'industry_02_177','industry_02_176','industry_02_179','industry_02_178'},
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
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'industry_02_194','industry_02_193','industry_02_185','industry_02_184'},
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
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 2},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'industry_02_195','industry_02_187','industry_02_186','industry_02_188'},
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
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 2},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'industry_02_196','industry_02_196'},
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
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 1},
						{tMaterial = 'Base.ElectricWire' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'industry_02_218','industry_02_217','industry_02_219','industry_02_216'},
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
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 2},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'industry_02_189','industry_02_189'},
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
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 2},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'industry_02_190','industry_02_190'},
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
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 2},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'industry_02_191','industry_02_191'},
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
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 2},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'industry_02_192','industry_02_192'},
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
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 2},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'industry_02_181','industry_02_180','industry_02_183','industry_02_182'},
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
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'industry_02_213','industry_02_212','industry_02_215','industry_02_214'},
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
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'industry_02_221','industry_02_220','industry_02_223','industry_02_222'},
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
						{tMaterial = 'Base.SmallSheetMetal' , Amount = 2},
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 4},
						{tMaterial = 'Base.ElectricWire' , Amount = 4},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'industry_02_198','industry_02_197','industry_02_202','industry_02_201'},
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
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 2},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'industry_02_199','industry_02_204','industry_02_203','industry_02_205'},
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
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 2},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'industry_02_200','industry_02_200'},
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
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 1},
						{tMaterial = 'Base.ElectricWire' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'industry_02_206','industry_02_206'},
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
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 2},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'industry_02_207','industry_02_207'},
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
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 2},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'industry_02_208','industry_02_208'},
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
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 2},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'industry_02_209','industry_02_209'},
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
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 2},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'industry_02_210','industry_02_210'},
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
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 2},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
						{tMaterial = 'Base.Screws' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Screwdriver','Screwdriver_Old'},
					}
				},
				{
					Sprite = {'industry_02_211','industry_02_211'},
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
						{tMaterial = 'Base.ElectronicsScrap' , Amount = 2},
						{tMaterial = 'Base.ElectricWire' , Amount = 2},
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
        -- Tuyauterie / canalisations [9]
        {
            TypeName = getText("IGUI_Building_Pipe"),
            SpriteIcon = 'industry_02_237',
            ItemDate =
            {
                --
				{
					Sprite = {'industry_02_224','industry_02_226','industry_02_231','industry_02_230'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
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
					Sprite = {'industry_02_225','industry_02_229','industry_02_228','industry_02_227'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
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
					Sprite = {'industry_02_236','industry_02_244','industry_02_240','industry_02_246'},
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
					Sprite = {'industry_02_241','industry_02_237','industry_02_245','industry_02_242'},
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
					Sprite = {'industry_02_238','industry_02_243','industry_02_239','industry_02_247'},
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
					Sprite = {'industry_02_260','industry_02_261','industry_02_262','industry_02_263'},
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
					Sprite = {'industry_02_249','industry_02_255'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 1},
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
					Sprite = {'industry_02_248','industry_02_254'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 1},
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
					Sprite = {'industry_02_252','industry_02_250'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 1},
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
					Sprite = {'industry_02_253','industry_02_251'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 1},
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
					Sprite = {'industry_02_233','industry_02_235','industry_02_232','industry_02_234'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 1},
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
					Sprite = {'industry_02_256','industry_02_257','industry_02_259','industry_02_258'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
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
					Sprite = {'industry_02_32','industry_02_33'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 1},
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
					Sprite = {'industry_02_30','industry_02_29','industry_02_28','industry_02_31'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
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
					Sprite = {'industry_02_25','industry_02_26','industry_02_27','industry_02_24'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 1},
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
					Sprite = {'industry_02_39','industry_02_39'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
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
					Sprite = {'industry_02_35','industry_02_36','industry_02_38','industry_02_37'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 1},
						{tMaterial = 'Base.Screws' , Amount = 1},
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
					Sprite = {'industry_02_34','industry_02_34'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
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
					Sprite = {'industry_02_76','industry_02_77','industry_02_78','industry_02_79'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
					ProcessSound = 'BlowTorch',
					EndSound  = 'BuildMetalStructureMedium',
					NeedMaterials = 
					{
						{tMaterial = 'Base.MetalPipe' , Amount = 2},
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
					Sprite = {'industry_02_150','industry_02_150'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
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
					Sprite = {'industry_02_148','industry_02_149'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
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
					Sprite = {'industry_02_140','industry_02_141','industry_02_142','industry_02_143'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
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
					Sprite = {'industry_02_144','industry_02_145','industry_02_146','industry_02_147'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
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
					Sprite = {'industry_02_8','industry_02_9','industry_02_10','industry_02_11'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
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
					Sprite = {'industry_02_16','industry_02_17','industry_02_18','industry_02_19'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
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
					Sprite = {'location_sewer_01_39','location_sewer_01_38'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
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
						{tMaterial = 'Base.MetalBar' , Amount = 2},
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
					Sprite = {'location_sewer_01_34','location_sewer_01_37'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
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
					Sprite = {'location_sewer_01_35','location_sewer_01_36'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.MetalWelding,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:MetalWelding',
					SkillXp = 10,
					Action = 'BlowTorchFloor',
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
			},
		},
        -- Plantes / végétation [10]
        {
            TypeName = getText("IGUI_Building_Plant"),
            SpriteIcon = 'vegetation_ornamental_01_1',
            ItemDate =
            {
                --
				{
					Sprite = {'vegetation_ornamental_01_1','vegetation_ornamental_01_0'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'vegetation_ornamental_01_2','vegetation_ornamental_01_2'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'vegetation_ornamental_01_3','vegetation_ornamental_01_3'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'vegetation_ornamental_01_5','vegetation_ornamental_01_4'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'vegetation_ornamental_01_6','vegetation_ornamental_01_6'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'vegetation_ornamental_01_7','vegetation_ornamental_01_7'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'vegetation_ornamental_01_10','vegetation_ornamental_01_11'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'vegetation_ornamental_01_12','vegetation_ornamental_01_13'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'vegetation_ornamental_01_8','vegetation_ornamental_01_8'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'vegetation_ornamental_01_9','vegetation_ornamental_01_9'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsUnBlock = true,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'vegetation_ornamental_01_19','vegetation_ornamental_01_21','vegetation_ornamental_01_23','vegetation_ornamental_01_29'},
					Func = BuildingCraftObject.BuildRug,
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
					Sprite = {'vegetation_ornamental_01_20','vegetation_ornamental_01_22','vegetation_ornamental_01_28','vegetation_ornamental_01_30'},
					Func = BuildingCraftObject.BuildRug,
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
					Sprite = {'vegetation_ornamental_01_16','vegetation_ornamental_01_16'},
					Func = BuildingCraftObject.BuildRug,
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
					Sprite = {'vegetation_ornamental_01_17','vegetation_ornamental_01_17'},
					Func = BuildingCraftObject.BuildRug,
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
					Sprite = {'vegetation_ornamental_01_18','vegetation_ornamental_01_18'},
					Func = BuildingCraftObject.BuildRug,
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
				--
				{
					Sprite = {'vegetation_ornamental_01_35','vegetation_ornamental_01_37','vegetation_ornamental_01_39','vegetation_ornamental_01_45'},
					Func = BuildingCraftObject.BuildRug,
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
					Sprite = {'vegetation_ornamental_01_36','vegetation_ornamental_01_38','vegetation_ornamental_01_44','vegetation_ornamental_01_46'},
					Func = BuildingCraftObject.BuildRug,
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
					Sprite = {'vegetation_ornamental_01_32','vegetation_ornamental_01_32'},
					Func = BuildingCraftObject.BuildRug,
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
					Sprite = {'vegetation_ornamental_01_33','vegetation_ornamental_01_33'},
					Func = BuildingCraftObject.BuildRug,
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
					Sprite = {'vegetation_ornamental_01_34','vegetation_ornamental_01_34'},
					Func = BuildingCraftObject.BuildRug,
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
					Sprite = {'vegetation_indoor_01_8','vegetation_indoor_01_8'},
					Func = BuildingCraftObject.BuildRug,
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
					Sprite = {'location_shop_mall_01_47','location_shop_mall_01_47'},
					Func = BuildingCraftObject.BuildRug,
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
					Sprite = {'vegetation_indoor_01_7','vegetation_indoor_01_7'},
					Func = BuildingCraftObject.BuildRug,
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
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'vegetation_indoor_01_9','vegetation_indoor_01_9'},
					Func = BuildingCraftObject.BuildRug,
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
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'vegetation_indoor_01_10','vegetation_indoor_01_10'},
					Func = BuildingCraftObject.BuildRug,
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
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'vegetation_indoor_01_11','vegetation_indoor_01_11'},
					Func = BuildingCraftObject.BuildRug,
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
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'vegetation_indoor_01_12','vegetation_indoor_01_12'},
					Func = BuildingCraftObject.BuildRug,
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
						{tMaterial = 'Base.Nails' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'vegetation_farm_01_8','vegetation_farm_01_16'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsOnTable = true,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'vegetation_farm_01_10','vegetation_farm_01_18'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsOnTable = true,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 8},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'vegetation_farm_01_12','vegetation_farm_01_13'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'vegetation_farm_01_22','vegetation_farm_01_23','vegetation_farm_01_20','vegetation_farm_01_21'},
					Func = BuildingCraftObject.BuildRug,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'f_wallvines_1_24','f_wallvines_1_27'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'f_wallvines_1_25','f_wallvines_1_26'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'f_wallvines_1_28','f_wallvines_1_29'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'f_wallvines_1_30','f_wallvines_1_33'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'f_wallvines_1_31','f_wallvines_1_32'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'f_wallvines_1_30','f_wallvines_1_33'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'f_wallvines_1_34','f_wallvines_1_35'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'f_wallvines_1_30','f_wallvines_1_33'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'f_wallvines_1_36','f_wallvines_1_39'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'f_wallvines_1_37','f_wallvines_1_38'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'f_wallvines_1_40','f_wallvines_1_41'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'f_wallvines_1_42','f_wallvines_1_45'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'f_wallvines_1_43','f_wallvines_1_44'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
				{
					Sprite = {'f_wallvines_1_46','f_wallvines_1_47'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Farming,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Farming',
					SkillXp = 10,
					Action = 'Craft',
					ProcessSound = 'BuildingGeneric',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.GrassTuft' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Scissors','SheepShears','ScissorsForged'},
					}
				},
			},
		},
        -- Graffitis / tags muraux [11]
        {
            TypeName = getText("IGUI_Building_Graffiti"),
            SpriteIcon = 'overlay_graffiti_wall_01_40',
            ItemDate =
            {
				{
					Sprite = {'overlay_graffiti_wall_01_0','overlay_graffiti_wall_01_1','overlay_graffiti_wall_01_2','','',''},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'overlay_graffiti_wall_01_3','overlay_graffiti_wall_01_4','overlay_graffiti_wall_01_5','','',''},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'overlay_graffiti_wall_01_11','overlay_graffiti_wall_01_12','overlay_graffiti_wall_01_13','','',''},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'overlay_graffiti_wall_01_41','overlay_graffiti_wall_01_42','overlay_graffiti_wall_01_43','','',''},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'overlay_graffiti_wall_01_44','overlay_graffiti_wall_01_45','overlay_graffiti_wall_01_46','','',''},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'overlay_graffiti_wall_01_54','overlay_graffiti_wall_01_55','overlay_graffiti_wall_01_47','','',''},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'overlay_graffiti_wall_01_56','overlay_graffiti_wall_01_57','overlay_graffiti_wall_01_58','','',''},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'overlay_graffiti_wall_01_74','overlay_graffiti_wall_01_75','overlay_graffiti_wall_01_76','','',''},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'overlay_graffiti_wall_01_82','overlay_graffiti_wall_01_83','overlay_graffiti_wall_01_84','','',''},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'overlay_graffiti_wall_01_93','overlay_graffiti_wall_01_94','overlay_graffiti_wall_01_95','','',''},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'overlay_graffiti_wall_01_6','overlay_graffiti_wall_01_7','',''},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'overlay_graffiti_wall_01_8','overlay_graffiti_wall_01_9','',''},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'overlay_graffiti_wall_01_14','overlay_graffiti_wall_01_15','',''},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'overlay_graffiti_wall_01_64','overlay_graffiti_wall_01_65','',''},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'overlay_graffiti_wall_01_72','overlay_graffiti_wall_01_73','',''},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'overlay_graffiti_wall_01_80','overlay_graffiti_wall_01_81','',''},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'overlay_graffiti_wall_01_6','overlay_graffiti_wall_01_7','',''},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'overlay_graffiti_wall_01_10',''},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'overlay_graffiti_wall_01_85',''},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'overlay_graffiti_wall_01_86',''},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'overlay_graffiti_wall_01_87',''},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'','','','overlay_graffiti_wall_01_16','overlay_graffiti_wall_01_17','overlay_graffiti_wall_01_18'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					nDir = 2,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'','','','overlay_graffiti_wall_01_21','overlay_graffiti_wall_01_22','overlay_graffiti_wall_01_23'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					nDir = 2,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'','','','overlay_graffiti_wall_01_24','overlay_graffiti_wall_01_25','overlay_graffiti_wall_01_26'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					nDir = 2,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'','','','overlay_graffiti_wall_01_32','overlay_graffiti_wall_01_33','overlay_graffiti_wall_01_34'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					nDir = 2,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'','','','overlay_graffiti_wall_01_37','overlay_graffiti_wall_01_38','overlay_graffiti_wall_01_39'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					nDir = 2,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'','','','overlay_graffiti_wall_01_48','overlay_graffiti_wall_01_49','overlay_graffiti_wall_01_50'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					nDir = 2,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'','','','overlay_graffiti_wall_01_51','overlay_graffiti_wall_01_52','overlay_graffiti_wall_01_53'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					nDir = 2,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'','','','overlay_graffiti_wall_01_77','overlay_graffiti_wall_01_78','overlay_graffiti_wall_01_79'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					nDir = 2,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'','','','overlay_graffiti_wall_01_88','overlay_graffiti_wall_01_89','overlay_graffiti_wall_01_90'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					nDir = 2,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'','','','overlay_graffiti_wall_01_96','overlay_graffiti_wall_01_97','overlay_graffiti_wall_01_98'},
					Func = BuildingCraftObject.BuildThreeTileFurniture,
					nDir = 2,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 4},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'','','overlay_graffiti_wall_01_19','overlay_graffiti_wall_01_20'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					nDir = 2,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'','','overlay_graffiti_wall_01_35','overlay_graffiti_wall_01_36'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					nDir = 2,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'','','overlay_graffiti_wall_01_66','overlay_graffiti_wall_01_67'},
					Func = BuildingCraftObject.BuildTwoTileFurniture,
					nDir = 2,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 2},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'','overlay_graffiti_wall_01_59'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					nDir = 2,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'','overlay_graffiti_wall_01_91'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					nDir = 2,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'','overlay_graffiti_wall_01_92'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					nDir = 2,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'','overlay_graffiti_wall_01_100'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					nDir = 2,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'','overlay_graffiti_wall_01_101'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					nDir = 2,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'','overlay_graffiti_wall_01_102'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					nDir = 2,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
				{
					Sprite = {'','overlay_graffiti_wall_01_103'},
					Func = BuildingCraftObject.BuildOneTileFurniture,
					nDir = 2,
					IsAgainstWall = true,
					NeedSkill = Perks.Woodwork,
					NeedSkillLevel = 4,
					SkillXpName = 'xp:Woodwork',
					SkillXp = 10,
					Action = 'paint',
					ProcessSound = 'Painting',
					EndSound  = 'BuildWoodenStructureSmall',
					NeedMaterials = 
					{
						{tMaterial = 'Base.PaintOrange' , Amount = 1},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Paintbrush'},
					}
				},
			},
		},
	},
})