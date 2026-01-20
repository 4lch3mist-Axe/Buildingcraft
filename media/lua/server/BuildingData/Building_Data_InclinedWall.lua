require "BuildingData/Building_Data"

--Building_Data = Building_Data or {}
--Building_Data.BuildingList = Building_Data.BuildingList or {}

-- Murs inclinés
table.insert(Building_Data.BuildingList, 
{
    TabName = getText("IGUI_Building_InclinedWall"),
    -- Liste des types
    subBuildData = 
    {
        -- Mur incliné en bois [1]
		{
			TypeName = getText("IGUI_Building_WoodInclinedWall"),
			SpriteIcon = 'walls_exterior_roofs_02_26',
			ItemDate = 
			{
				--
				{
					Sprite = {'walls_exterior_roofs_02_24','walls_exterior_roofs_02_29'},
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
					Sprite = {'walls_exterior_roofs_02_25','walls_exterior_roofs_02_28'},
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
					Sprite = {'walls_exterior_roofs_02_26','walls_exterior_roofs_02_27'},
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
					Sprite = {'walls_exterior_roofs_02_32','walls_exterior_roofs_02_37'},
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
					Sprite = {'walls_exterior_roofs_02_33','walls_exterior_roofs_02_36'},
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
					Sprite = {'walls_exterior_roofs_02_34','walls_exterior_roofs_02_35'},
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
					Sprite = {'walls_exterior_roofs_02_38','walls_exterior_roofs_02_30'},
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
					Sprite = {'walls_exterior_roofs_02_39','walls_exterior_roofs_02_31'},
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
					Sprite = {'walls_exterior_roofs_02_40','walls_exterior_roofs_02_41'},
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
					Sprite = {'walls_exterior_roofs_02_42','walls_exterior_roofs_02_43'},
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
				--
				{
					Sprite = {'walls_exterior_roofs_06_24','walls_exterior_roofs_06_29'},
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
					Sprite = {'walls_exterior_roofs_06_25','walls_exterior_roofs_06_28'},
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
					Sprite = {'walls_exterior_roofs_06_26','walls_exterior_roofs_06_27'},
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
					Sprite = {'walls_exterior_roofs_06_32','walls_exterior_roofs_06_37'},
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
					Sprite = {'walls_exterior_roofs_06_33','walls_exterior_roofs_06_36'},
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
					Sprite = {'walls_exterior_roofs_06_34','walls_exterior_roofs_06_35'},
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
					Sprite = {'walls_exterior_roofs_06_38','walls_exterior_roofs_06_30'},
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
					Sprite = {'walls_exterior_roofs_06_39','walls_exterior_roofs_06_31'},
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
					Sprite = {'walls_exterior_roofs_06_40','walls_exterior_roofs_06_41'},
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
					Sprite = {'walls_exterior_roofs_06_42','walls_exterior_roofs_06_43'},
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
				
				
				--
				{
					Sprite = {'walls_exterior_roofs_09_104','walls_exterior_roofs_09_109'},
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
					Sprite = {'walls_exterior_roofs_09_105','walls_exterior_roofs_09_108'},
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
					Sprite = {'walls_exterior_roofs_09_106','walls_exterior_roofs_09_107'},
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
					Sprite = {'walls_exterior_roofs_09_112','walls_exterior_roofs_09_117'},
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
					Sprite = {'walls_exterior_roofs_09_113','walls_exterior_roofs_09_116'},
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
					Sprite = {'walls_exterior_roofs_09_114','walls_exterior_roofs_09_115'},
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
					Sprite = {'walls_exterior_roofs_09_118','walls_exterior_roofs_09_110'},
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
					Sprite = {'walls_exterior_roofs_09_119','walls_exterior_roofs_09_111'},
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
					Sprite = {'walls_exterior_roofs_09_120','walls_exterior_roofs_09_121'},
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
					Sprite = {'walls_exterior_roofs_09_122','walls_exterior_roofs_09_123'},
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
				--
				{
					Sprite = {'location_barn_01_24','location_barn_01_29'},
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
					Sprite = {'location_barn_01_25','location_barn_01_28'},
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
					Sprite = {'location_barn_01_26','location_barn_01_27'},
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
					Sprite = {'location_barn_01_32','location_barn_01_37'},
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
					Sprite = {'location_barn_01_33','location_barn_01_36'},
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
					Sprite = {'location_barn_01_34','location_barn_01_35'},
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
					Sprite = {'location_barn_01_38','location_barn_01_30'},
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
					Sprite = {'location_barn_01_39','location_barn_01_31'},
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
					Sprite = {'location_barn_01_40','location_barn_01_41'},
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
				--
				{
					Sprite = {'walls_logs_16','walls_logs_21'},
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
					Sprite = {'walls_logs_17','walls_logs_20'},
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
					Sprite = {'walls_logs_18','walls_logs_19'},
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
					Sprite = {'walls_logs_24','walls_logs_29'},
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
					Sprite = {'walls_logs_25','walls_logs_28'},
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
					Sprite = {'walls_logs_26','walls_logs_27'},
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
					Sprite = {'walls_logs_30','walls_logs_22'},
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
					Sprite = {'walls_logs_31','walls_logs_23'},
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
					Sprite = {'walls_logs_32','walls_logs_33'},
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
				--
				{
					Sprite = {'walls_logs_56','walls_logs_61'},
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
					Sprite = {'walls_logs_57','walls_logs_60'},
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
					Sprite = {'walls_logs_58','walls_logs_59'},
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
					Sprite = {'walls_logs_64','walls_logs_69'},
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
					Sprite = {'walls_logs_65','walls_logs_68'},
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
					Sprite = {'walls_logs_66','walls_logs_67'},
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
					Sprite = {'walls_logs_70','walls_logs_62'},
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
					Sprite = {'walls_logs_71','walls_logs_63'},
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
					Sprite = {'walls_logs_72','walls_logs_73'},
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
			},
		},
        -- Mur incliné en briques [2]
		{
			TypeName = getText("IGUI_Building_BrickInclinedWall"),
			SpriteIcon = 'walls_exterior_roofs_02_2',
			ItemDate = 
			{
				--
				{
					Sprite = {'walls_exterior_roofs_01_0','walls_exterior_roofs_01_5'},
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
					Sprite = {'walls_exterior_roofs_01_1','walls_exterior_roofs_01_4'},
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
					Sprite = {'walls_exterior_roofs_01_2','walls_exterior_roofs_01_3'},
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
					Sprite = {'walls_exterior_roofs_01_8','walls_exterior_roofs_01_13'},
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
					Sprite = {'walls_exterior_roofs_01_9','walls_exterior_roofs_01_12'},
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
					Sprite = {'walls_exterior_roofs_01_10','walls_exterior_roofs_01_11'},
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
					Sprite = {'walls_exterior_roofs_01_14','walls_exterior_roofs_01_6'},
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
					Sprite = {'walls_exterior_roofs_01_15','walls_exterior_roofs_01_7'},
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
					Sprite = {'walls_exterior_roofs_01_16','walls_exterior_roofs_01_17'},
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
					Sprite = {'walls_exterior_roofs_01_18','walls_exterior_roofs_01_19'},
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
				--
				{
					Sprite = {'walls_exterior_roofs_02_0','walls_exterior_roofs_02_5'},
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
					Sprite = {'walls_exterior_roofs_02_1','walls_exterior_roofs_02_4'},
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
					Sprite = {'walls_exterior_roofs_02_2','walls_exterior_roofs_02_3'},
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
					Sprite = {'walls_exterior_roofs_02_8','walls_exterior_roofs_02_13'},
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
					Sprite = {'walls_exterior_roofs_02_9','walls_exterior_roofs_02_12'},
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
					Sprite = {'walls_exterior_roofs_02_10','walls_exterior_roofs_02_11'},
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
					Sprite = {'walls_exterior_roofs_02_14','walls_exterior_roofs_02_6'},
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
					Sprite = {'walls_exterior_roofs_02_15','walls_exterior_roofs_02_7'},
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
					Sprite = {'walls_exterior_roofs_02_16','walls_exterior_roofs_02_17'},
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
					Sprite = {'walls_exterior_roofs_02_18','walls_exterior_roofs_02_19'},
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
				--
				{
					Sprite = {'walls_exterior_roofs_04_0','walls_exterior_roofs_04_5'},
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
					Sprite = {'walls_exterior_roofs_04_1','walls_exterior_roofs_04_4'},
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
					Sprite = {'walls_exterior_roofs_04_2','walls_exterior_roofs_04_3'},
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
					Sprite = {'walls_exterior_roofs_04_8','walls_exterior_roofs_04_13'},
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
					Sprite = {'walls_exterior_roofs_04_9','walls_exterior_roofs_04_12'},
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
					Sprite = {'walls_exterior_roofs_04_10','walls_exterior_roofs_04_11'},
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
					Sprite = {'walls_exterior_roofs_04_14','walls_exterior_roofs_04_6'},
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
					Sprite = {'walls_exterior_roofs_04_15','walls_exterior_roofs_04_7'},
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
					Sprite = {'walls_exterior_roofs_04_16','walls_exterior_roofs_04_17'},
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
					Sprite = {'walls_exterior_roofs_04_18','walls_exterior_roofs_04_19'},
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
				--
				{
					Sprite = {'walls_exterior_roofs_04_24','walls_exterior_roofs_04_29'},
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
					Sprite = {'walls_exterior_roofs_04_25','walls_exterior_roofs_04_28'},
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
					Sprite = {'walls_exterior_roofs_04_26','walls_exterior_roofs_04_27'},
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
					Sprite = {'walls_exterior_roofs_04_32','walls_exterior_roofs_04_37'},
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
					Sprite = {'walls_exterior_roofs_04_33','walls_exterior_roofs_04_36'},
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
					Sprite = {'walls_exterior_roofs_04_34','walls_exterior_roofs_04_35'},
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
					Sprite = {'walls_exterior_roofs_04_38','walls_exterior_roofs_04_30'},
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
					Sprite = {'walls_exterior_roofs_04_39','walls_exterior_roofs_04_31'},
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
					Sprite = {'walls_exterior_roofs_04_40','walls_exterior_roofs_04_41'},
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
					Sprite = {'walls_exterior_roofs_04_42','walls_exterior_roofs_04_43'},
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
				--
				{
					Sprite = {'walls_exterior_roofs_06_0','walls_exterior_roofs_06_5'},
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
					Sprite = {'walls_exterior_roofs_06_1','walls_exterior_roofs_06_4'},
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
					Sprite = {'walls_exterior_roofs_06_2','walls_exterior_roofs_06_3'},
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
					Sprite = {'walls_exterior_roofs_06_8','walls_exterior_roofs_06_13'},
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
					Sprite = {'walls_exterior_roofs_06_9','walls_exterior_roofs_06_12'},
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
					Sprite = {'walls_exterior_roofs_06_10','walls_exterior_roofs_06_11'},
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
					Sprite = {'walls_exterior_roofs_06_14','walls_exterior_roofs_06_6'},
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
					Sprite = {'walls_exterior_roofs_06_15','walls_exterior_roofs_06_7'},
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
					Sprite = {'walls_exterior_roofs_06_16','walls_exterior_roofs_06_17'},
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
					Sprite = {'walls_exterior_roofs_06_18','walls_exterior_roofs_06_19'},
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
				--
				{
					Sprite = {'walls_exterior_roofs_07_24','walls_exterior_roofs_07_29'},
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
					Sprite = {'walls_exterior_roofs_07_25','walls_exterior_roofs_07_28'},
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
					Sprite = {'walls_exterior_roofs_07_26','walls_exterior_roofs_07_27'},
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
					Sprite = {'walls_exterior_roofs_07_32','walls_exterior_roofs_07_37'},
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
					Sprite = {'walls_exterior_roofs_07_33','walls_exterior_roofs_07_36'},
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
					Sprite = {'walls_exterior_roofs_07_34','walls_exterior_roofs_07_35'},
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
					Sprite = {'walls_exterior_roofs_07_38','walls_exterior_roofs_07_30'},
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
					Sprite = {'walls_exterior_roofs_07_39','walls_exterior_roofs_07_31'},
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
					Sprite = {'walls_exterior_roofs_07_40','walls_exterior_roofs_07_41'},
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
					Sprite = {'walls_exterior_roofs_07_42','walls_exterior_roofs_07_43'},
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
				--
				{
					Sprite = {'walls_exterior_roofs_08_0','walls_exterior_roofs_08_5'},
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
					Sprite = {'walls_exterior_roofs_08_1','walls_exterior_roofs_08_4'},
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
					Sprite = {'walls_exterior_roofs_08_2','walls_exterior_roofs_08_3'},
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
					Sprite = {'walls_exterior_roofs_08_8','walls_exterior_roofs_08_13'},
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
					Sprite = {'walls_exterior_roofs_08_9','walls_exterior_roofs_08_12'},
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
					Sprite = {'walls_exterior_roofs_08_10','walls_exterior_roofs_08_11'},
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
					Sprite = {'walls_exterior_roofs_08_14','walls_exterior_roofs_08_6'},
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
					Sprite = {'walls_exterior_roofs_08_15','walls_exterior_roofs_08_7'},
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
					Sprite = {'walls_exterior_roofs_08_16','walls_exterior_roofs_08_17'},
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
					Sprite = {'walls_exterior_roofs_08_18','walls_exterior_roofs_08_19'},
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
				--
				{
					Sprite = {'walls_exterior_roofs_09_80','walls_exterior_roofs_09_85'},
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
					Sprite = {'walls_exterior_roofs_09_81','walls_exterior_roofs_09_84'},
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
					Sprite = {'walls_exterior_roofs_09_82','walls_exterior_roofs_09_83'},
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
					Sprite = {'walls_exterior_roofs_09_88','walls_exterior_roofs_09_93'},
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
					Sprite = {'walls_exterior_roofs_09_89','walls_exterior_roofs_09_92'},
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
					Sprite = {'walls_exterior_roofs_09_90','walls_exterior_roofs_09_91'},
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
					Sprite = {'walls_exterior_roofs_09_94','walls_exterior_roofs_09_86'},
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
					Sprite = {'walls_exterior_roofs_09_95','walls_exterior_roofs_09_87'},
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
					Sprite = {'walls_exterior_roofs_09_96','walls_exterior_roofs_09_97'},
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
					Sprite = {'walls_exterior_roofs_09_98','walls_exterior_roofs_09_99'},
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
			},
		},
        -- Mur incliné en carrelage [3]
		{
			TypeName = getText("IGUI_Building_TileInclinedWall"),
			SpriteIcon = 'walls_exterior_roofs_09_2',
			ItemDate = 
			{
				--
				{
					Sprite = {'walls_exterior_roofs_09_0','walls_exterior_roofs_09_5'},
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
						{tMaterial = 'Base.StoneBlock' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_roofs_09_1','walls_exterior_roofs_09_4'},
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
						{tMaterial = 'Base.StoneBlock' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_roofs_09_2','walls_exterior_roofs_09_3'},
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
						{tMaterial = 'Base.StoneBlock' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_roofs_09_8','walls_exterior_roofs_09_13'},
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
						{tMaterial = 'Base.StoneBlock' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_roofs_09_9','walls_exterior_roofs_09_12'},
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
						{tMaterial = 'Base.StoneBlock' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_roofs_09_10','walls_exterior_roofs_09_11'},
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
						{tMaterial = 'Base.StoneBlock' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_roofs_09_14','walls_exterior_roofs_09_6'},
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
						{tMaterial = 'Base.StoneBlock' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_roofs_09_15','walls_exterior_roofs_09_7'},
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
						{tMaterial = 'Base.StoneBlock' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_roofs_09_16','walls_exterior_roofs_09_17'},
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
						{tMaterial = 'Base.StoneBlock' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_roofs_09_18','walls_exterior_roofs_09_19'},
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
						{tMaterial = 'Base.StoneBlock' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				--
				{
					Sprite = {'walls_exterior_roofs_09_56','walls_exterior_roofs_09_61'},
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
						{tMaterial = 'Base.StoneBlock' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_roofs_09_57','walls_exterior_roofs_09_60'},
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
						{tMaterial = 'Base.StoneBlock' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_roofs_09_58','walls_exterior_roofs_09_59'},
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
						{tMaterial = 'Base.StoneBlock' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_roofs_09_64','walls_exterior_roofs_09_69'},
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
						{tMaterial = 'Base.StoneBlock' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_roofs_09_65','walls_exterior_roofs_09_68'},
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
						{tMaterial = 'Base.StoneBlock' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_roofs_09_66','walls_exterior_roofs_09_67'},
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
						{tMaterial = 'Base.StoneBlock' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_roofs_09_70','walls_exterior_roofs_09_62'},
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
						{tMaterial = 'Base.StoneBlock' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_roofs_09_71','walls_exterior_roofs_09_63'},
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
						{tMaterial = 'Base.StoneBlock' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_roofs_09_72','walls_exterior_roofs_09_73'},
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
						{tMaterial = 'Base.StoneBlock' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
				{
					Sprite = {'walls_exterior_roofs_09_74','walls_exterior_roofs_09_75'},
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
						{tMaterial = 'Base.StoneBlock' , Amount = 6},
					},
					FaceTool = '',
					NeedTools = 
					{
						{'Hammer','HammerForged','BallPeenHammer','BallPeenHammerForged'},
					}
				},
			},
		},
        -- Mur incliné à rayures [4]
		{
			TypeName = getText("IGUI_Building_StripedInclinedWall"),
			SpriteIcon = 'walls_exterior_roofs_03_26',
			ItemDate = 
			{
				--
				{
					Sprite = {'walls_exterior_roofs_03_0','walls_exterior_roofs_03_5'},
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
					Sprite = {'walls_exterior_roofs_03_1','walls_exterior_roofs_03_4'},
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
					Sprite = {'walls_exterior_roofs_03_2','walls_exterior_roofs_03_3'},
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
					Sprite = {'walls_exterior_roofs_03_8','walls_exterior_roofs_03_13'},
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
					Sprite = {'walls_exterior_roofs_03_9','walls_exterior_roofs_03_12'},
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
					Sprite = {'walls_exterior_roofs_03_10','walls_exterior_roofs_03_11'},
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
					Sprite = {'walls_exterior_roofs_03_14','walls_exterior_roofs_03_6'},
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
					Sprite = {'walls_exterior_roofs_03_15','walls_exterior_roofs_03_7'},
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
					Sprite = {'walls_exterior_roofs_03_16','walls_exterior_roofs_03_17'},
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
					Sprite = {'walls_exterior_roofs_03_18','walls_exterior_roofs_03_19'},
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
				--
				{
					Sprite = {'walls_exterior_roofs_03_24','walls_exterior_roofs_03_29'},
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
					Sprite = {'walls_exterior_roofs_03_25','walls_exterior_roofs_03_28'},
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
					Sprite = {'walls_exterior_roofs_03_26','walls_exterior_roofs_03_27'},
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
					Sprite = {'walls_exterior_roofs_03_32','walls_exterior_roofs_03_37'},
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
					Sprite = {'walls_exterior_roofs_03_33','walls_exterior_roofs_03_36'},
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
					Sprite = {'walls_exterior_roofs_03_34','walls_exterior_roofs_03_35'},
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
					Sprite = {'walls_exterior_roofs_03_38','walls_exterior_roofs_03_30'},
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
					Sprite = {'walls_exterior_roofs_03_39','walls_exterior_roofs_03_31'},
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
					Sprite = {'walls_exterior_roofs_03_40','walls_exterior_roofs_03_41'},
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
					Sprite = {'walls_exterior_roofs_03_42','walls_exterior_roofs_03_43'},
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
				--
				{
					Sprite = {'walls_exterior_roofs_05_0','walls_exterior_roofs_05_5'},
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
					Sprite = {'walls_exterior_roofs_05_1','walls_exterior_roofs_05_4'},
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
					Sprite = {'walls_exterior_roofs_05_2','walls_exterior_roofs_05_3'},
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
					Sprite = {'walls_exterior_roofs_05_8','walls_exterior_roofs_05_13'},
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
					Sprite = {'walls_exterior_roofs_05_9','walls_exterior_roofs_05_12'},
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
					Sprite = {'walls_exterior_roofs_05_10','walls_exterior_roofs_05_11'},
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
					Sprite = {'walls_exterior_roofs_05_14','walls_exterior_roofs_05_6'},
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
					Sprite = {'walls_exterior_roofs_05_15','walls_exterior_roofs_05_7'},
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
					Sprite = {'walls_exterior_roofs_05_16','walls_exterior_roofs_05_17'},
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
					Sprite = {'walls_exterior_roofs_05_18','walls_exterior_roofs_05_19'},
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
				--
				{
					Sprite = {'walls_exterior_roofs_05_24','walls_exterior_roofs_05_29'},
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
					Sprite = {'walls_exterior_roofs_05_25','walls_exterior_roofs_05_28'},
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
					Sprite = {'walls_exterior_roofs_05_26','walls_exterior_roofs_05_27'},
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
					Sprite = {'walls_exterior_roofs_05_32','walls_exterior_roofs_05_37'},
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
					Sprite = {'walls_exterior_roofs_05_33','walls_exterior_roofs_05_36'},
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
					Sprite = {'walls_exterior_roofs_05_34','walls_exterior_roofs_05_35'},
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
					Sprite = {'walls_exterior_roofs_05_38','walls_exterior_roofs_05_30'},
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
					Sprite = {'walls_exterior_roofs_05_39','walls_exterior_roofs_05_31'},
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
					Sprite = {'walls_exterior_roofs_05_40','walls_exterior_roofs_05_41'},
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
					Sprite = {'walls_exterior_roofs_05_42','walls_exterior_roofs_05_43'},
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
			},
		},
        -- Mur incliné uni [5]
		{
			TypeName = getText("IGUI_Building_SolidColorInclinedWall"),
			SpriteIcon = 'walls_exterior_roofs_08_26',
			ItemDate = 
			{
				--
				{
					Sprite = {'walls_exterior_roofs_08_24','walls_exterior_roofs_08_29'},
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
					Sprite = {'walls_exterior_roofs_08_25','walls_exterior_roofs_08_28'},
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
					Sprite = {'walls_exterior_roofs_08_26','walls_exterior_roofs_08_27'},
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
					Sprite = {'walls_exterior_roofs_08_32','walls_exterior_roofs_08_37'},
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
					Sprite = {'walls_exterior_roofs_08_33','walls_exterior_roofs_08_36'},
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
					Sprite = {'walls_exterior_roofs_08_34','walls_exterior_roofs_08_35'},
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
					Sprite = {'walls_exterior_roofs_08_38','walls_exterior_roofs_08_30'},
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
					Sprite = {'walls_exterior_roofs_08_39','walls_exterior_roofs_08_31'},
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
					Sprite = {'walls_exterior_roofs_08_40','walls_exterior_roofs_08_41'},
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
					Sprite = {'walls_exterior_roofs_08_42','walls_exterior_roofs_08_43'},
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
			},
		},
        -- Mur incliné industriel [6]
		{
			TypeName = getText("IGUI_Building_IndustryInclinedWall"),
			SpriteIcon = 'walls_exterior_roofs_09_130',
			ItemDate = 
			{
				--
				{
					Sprite = {'walls_exterior_roofs_07_0','walls_exterior_roofs_07_5'},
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
					Sprite = {'walls_exterior_roofs_07_1','walls_exterior_roofs_07_4'},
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
					Sprite = {'walls_exterior_roofs_07_2','walls_exterior_roofs_07_3'},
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
					Sprite = {'walls_exterior_roofs_07_8','walls_exterior_roofs_07_13'},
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
					Sprite = {'walls_exterior_roofs_07_9','walls_exterior_roofs_07_12'},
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
					Sprite = {'walls_exterior_roofs_07_10','walls_exterior_roofs_07_11'},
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
					Sprite = {'walls_exterior_roofs_07_14','walls_exterior_roofs_07_6'},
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
					Sprite = {'walls_exterior_roofs_07_15','walls_exterior_roofs_07_7'},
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
					Sprite = {'walls_exterior_roofs_07_16','walls_exterior_roofs_07_17'},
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
					Sprite = {'walls_exterior_roofs_07_18','walls_exterior_roofs_07_19'},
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
				--
				{
					Sprite = {'walls_exterior_roofs_09_24','walls_exterior_roofs_09_29'},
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
					Sprite = {'walls_exterior_roofs_09_25','walls_exterior_roofs_09_28'},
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
					Sprite = {'walls_exterior_roofs_09_26','walls_exterior_roofs_09_27'},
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
					Sprite = {'walls_exterior_roofs_09_32','walls_exterior_roofs_09_37'},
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
					Sprite = {'walls_exterior_roofs_09_33','walls_exterior_roofs_09_36'},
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
					Sprite = {'walls_exterior_roofs_09_34','walls_exterior_roofs_09_35'},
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
					Sprite = {'walls_exterior_roofs_09_38','walls_exterior_roofs_09_30'},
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
					Sprite = {'walls_exterior_roofs_09_39','walls_exterior_roofs_09_31'},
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
					Sprite = {'walls_exterior_roofs_09_40','walls_exterior_roofs_09_41'},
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
					Sprite = {'walls_exterior_roofs_09_42','walls_exterior_roofs_09_43'},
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
				--
				{
					Sprite = {'walls_exterior_roofs_09_128','walls_exterior_roofs_09_133'},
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
					Sprite = {'walls_exterior_roofs_09_129','walls_exterior_roofs_09_132'},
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
					Sprite = {'walls_exterior_roofs_09_130','walls_exterior_roofs_09_131'},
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
					Sprite = {'walls_exterior_roofs_09_136','walls_exterior_roofs_09_141'},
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
					Sprite = {'walls_exterior_roofs_09_137','walls_exterior_roofs_09_140'},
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
					Sprite = {'walls_exterior_roofs_09_138','walls_exterior_roofs_09_139'},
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
					Sprite = {'walls_exterior_roofs_09_142','walls_exterior_roofs_09_134'},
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
					Sprite = {'walls_exterior_roofs_09_143','walls_exterior_roofs_09_135'},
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
					Sprite = {'walls_exterior_roofs_09_144','walls_exterior_roofs_09_145'},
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
					Sprite = {'walls_exterior_roofs_09_146','walls_exterior_roofs_09_147'},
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
			},
		},
        -- Mur incliné de tente [7]
		{
			TypeName = getText("IGUI_Building_TentInclinedWall"),
			SpriteIcon = 'location_military_tent_01_42',
			ItemDate = 
			{
				--
				{
					Sprite = {'location_military_tent_01_40','location_military_tent_01_53'},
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
					Sprite = {'location_military_tent_01_41','location_military_tent_01_52'},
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
					Sprite = {'location_military_tent_01_42','location_military_tent_01_51'},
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
					Sprite = {'location_military_tent_01_45','location_military_tent_01_48'},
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
					Sprite = {'location_military_tent_01_44','location_military_tent_01_49'},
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
					Sprite = {'location_military_tent_01_43','location_military_tent_01_50'},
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
				--
				{
					Sprite = {'location_military_tent_01_104','location_military_tent_01_117'},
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
					Sprite = {'location_military_tent_01_105','location_military_tent_01_116'},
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
					Sprite = {'location_military_tent_01_106','location_military_tent_01_115'},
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
					Sprite = {'location_military_tent_01_109','location_military_tent_01_112'},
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
					Sprite = {'location_military_tent_01_108','location_military_tent_01_113'},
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
					Sprite = {'location_military_tent_01_107','location_military_tent_01_114'},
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
			},
		},
	},
})