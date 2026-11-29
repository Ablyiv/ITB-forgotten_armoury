
--local mod = mod_loader.mods[modApi.currentMod]

------------
--Palettes--
------------

--Credit for all palettes here go to Generics palette pack

modApi:addPalette{
		ID = "FA_Zachary",
		Name = "Fragile Orange",
		PlateHighlight = {238,203,133},--lights
		PlateLight     = {186,186,186},--main highlight
		PlateMid       = {148,148,148},--main light
		PlateDark      = {82,82,82},--main mid
		PlateOutline   = {84,21,26},--main dark
		BodyHighlight  = {237,183,75},--metal light
		BodyColor      = {239,131,0},--metal mid
		PlateShadow    = {142,59,48},--metal dark
	}
	
	modApi:addPalette{
		ID = "FA_zombie",
		Name = "Undead Arachnid",
		PlateHighlight = {255,73,73},--lights
		PlateLight     = {156,165,159},--main highlight
		PlateMid       = {88,97,91},--main light
		PlateDark      = {36,45,39},--main mid
		PlateOutline   = {12,21,15},--main dark
		BodyHighlight  = {210,219,213},--metal light
		BodyColor      = {104,113,107},--metal mid
		PlateShadow    = {55,64,58},--metal dark
	}
	
	modApi:addPalette{
		ID = "FA_wrath",
		Name = "Wrathful White & Black",
		PlateHighlight = {249,124,124},--lights
		PlateLight     = {108,114,106},--main highlight
		PlateMid       = {44,50,41},--main light
		PlateDark      = {25,27,24},--main mid
		PlateOutline   = {10,11,10},--main dark
		BodyHighlight  = {255,251,235},--metal light
		BodyColor      = {232,214,134},--metal mid
		PlateShadow    = {141,154,136},--metal dark
	}
	
	modApi:addPalette{
		ID = "FA_june",
		Name = "Junebug",
		PlateHighlight = {255,226,171},--lights
		PlateLight     = {200,156,88},--main highlight
		PlateMid       = {121,83,76},--main light
		PlateDark      = {47,37,53},--main mid
		PlateOutline   = {12,19,31},--main dark
		BodyHighlight  = {85,88,112},--metal light
		BodyColor      = {36,41,65},--metal mid
		PlateShadow    = {5,7,9},--metal dark
	}
	
	modApi:addPalette{
		ID = "FA_ladybug",
		Name = "Red LadyBug",
		PlateHighlight = {255,226,171},--lights
		PlateLight     = {93,121,97},--main highlight
		PlateMid       = {33,57,45},--main light
		PlateDark      = {34,36,36},--main mid
		PlateOutline   = {16,15,13},--main dark
		BodyHighlight  = {199,102,100},--metal light
		BodyColor      = {183,64,64},--metal mid
		PlateShadow    = {82,26,26},--metal dark
	}
	
	modApi:addPalette{
		ID = "FA_GG",
		Name = "Glitched Gold",
		PlateHighlight = {72,255,153},--lights
		PlateLight     = {221,188,78},--main highlight
		PlateMid       = {140,102,65},--main light
		PlateDark      = {82,56,35},--main mid
		PlateOutline   = {36,27,17},--main dark
		BodyHighlight  = {181,196,187},--metal light
		BodyColor      = {103,106,105},--metal mid
		PlateShadow    = {48,50,48},--metal dark
	}

	modApi:addPalette{
		ID = "FA_spider",
		Name = "Arachnid Purple & Sky Blue",
		PlateHighlight = {250,242,255},--lights
		PlateLight     = {139,222,246},--main highlight
		PlateMid       = {55,152,141},--main light
		PlateDark      = {34,78,60},--main mid
		PlateOutline   = {12,23,9},--main dark
		BodyHighlight  = {249,220,255},--metal light
		BodyColor      = {182,73,221},--metal mid
		PlateShadow    = {104,54,160},--metal dark
	}
	
	
	-------------------
	--Grid Engineers --
	-------------------
	
	local paletteGridEngineers = 11
	
	FA_ElectricMech = Pawn:new {
		Name = "Electric Mech",
		Class = "Prime",
		Health = 4,
		MoveSpeed = 4,
		Image = "FA1_2",
		ImageOffset = paletteGridEngineers,
		SkillList = {"Prime_PrismLaser", "Support_KO_GridCharger"},
		SoundLocation = "/mech/prime/laser_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Massive = true
	}
		
	FA_CombustionMech = Pawn:new {
		Name = "Combustion Mech",
		Class = "Prime",
		Health = 3,
		MoveSpeed = 4,
		Image = "FA1_1",
		ImageOffset = paletteGridEngineers,
		SkillList = {"Support_TC_GridAtk", "Prime_Areablast"},  
		SoundLocation = "/mech/prime/rock_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Armor = true,
		Massive = true
	}
		
	FA_ServoMech = Pawn:new {
		Name = "Servo Mech",
		Class = "Science",
		Health = 3,
		MoveSpeed = 4,
		Image = "FA1_3",
		ImageOffset = paletteGridEngineers,
		SkillList = {"Support_GridDefense", "Passive_Boosters"}, 
		SoundLocation = "/mech/science/hydrant_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Flying = true,
		Massive = true
	}
	
	-----------------
	--Barrier Corps--
	-----------------
	
	local paletteBarrierCorps = 2
	
	FA_DroneMech = Pawn:new {
		Name = "Drone Mech",
		Class = "Prime",
		Health = 3,
		MoveSpeed = 4,
		Image = "FA2_1",
		ImageOffset = paletteBarrierCorps,
		SkillList = {"DeploySkill_ShieldTank", "Support_Force"},
		SoundLocation = "/mech/prime/punch_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Massive = true
	}
	
	FA_PhaseMech = Pawn:new{
		Name = "Phase Mech",
		Class = "Brute",
		Health = 3,
		MoveSpeed = 3,
		Image = "FA2_2",
		ImageOffset = paletteBarrierCorps,
		SkillList = {"Brute_PhaseShot", "Passive_VoidShock"},
		SoundLocation = "/mech/brute/bulk_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Massive = true
	}
	
	FA_ProtectionMech = Pawn:new { 
		Name = "Protection Mech",
		Class = "Science",
		Health = 2,
		MoveSpeed = 4,
		Image = "FA2_3",
		ImageOffset = paletteBarrierCorps,
		SkillList = {"Science_Placer", "Science_LocalShield"}, 
		SoundLocation = "/mech/science/superman_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Flying = true,
		Massive = true
	}
	
	---------------------
	--Explosive Martyrs--
	---------------------
	
	local paletteExplosiveMartyrs = modApi:getPaletteImageOffset("FA_june")
	
	--Copy of Science_TC_Gravity, only added an icon--
	FA_Science_TC_Gravity = TankDefault:new{
		Name = "Gravity Mirror",
		Description = "Fire a gravity well in 4 directions, pushing or pulling every hit unit.",
		Icon = "advanced/weapons/Storm_Generator_Passive.png",
		Class = "Science",
		Damage = 0,
		PowerCost = 0,
		Upgrades = 0,
		--UpgradeCost = {1,3},
		TipImage = {
			Unit = Point(2,2),
			Target = Point(2,1),
			Enemy = Point(2,0),
			Enemy2 = Point(2,4),
			Friendly = Point(0,2),
		--	Second_Click = Point(2,1),
			Length = 7,
		},
	}
	function FA_Science_TC_Gravity:GetTargetArea(point)  --This is a copy of the GetTargetArea for LineArtillery
		local ret = PointList()
	
		local curr = Point(-1,1)
		local size = 2
		
		for k = 0,1 do 
			local curr = k == 0 and Point(-1,1) or Point(-3,3)
			local size = k == 0 and 2 or 6
			for i = DIR_START, DIR_END do
				for j = 1, size do
					ret:push_back(curr + point)
					curr = curr + DIR_VECTORS[i]
				end
			end
		end
		
		return ret
	end
	
	function FA_Science_TC_Gravity:GetSkillEffect(p1, p2)
		local direction = GetDirection(p2 - p1)
		local ret = SkillEffect()
		
		local pull = p1:Manhattan(p2) <= 2
		for i = DIR_START, DIR_END do
			local dir = pull and (i+2)%4 or i
			local damage = SpaceDamage(GetProjectileEnd(p1, p1 + DIR_VECTORS[i]), 0, dir)
			ret:AddProjectile(damage, "effects/shot_pull", NO_DELAY)
		end
		
		return ret
	end
	
	
	FA_RockMech = Pawn:new {
		Name = "Rock Mech",
		Class = "Prime",
		Health = 3,
		MoveSpeed = 3,
		Image = "FA3_1",
		ImageOffset = paletteExplosiveMartyrs,
		SkillList = {"Prime_Rockmech", "DeploySkill_AcidTank"},
		SoundLocation = "/mech/prime/bottlecap_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Massive = true
	}
		
	
	FA_ResonatorMech = Pawn:new {
		Name = "Resonator Mech",
		Class = "Ranged",
		Health = 3,
		MoveSpeed = 3,
		Image = "FA3_2",
		ImageOffset = paletteExplosiveMartyrs,
		SkillList = {"Ranged_KO_Combo", "Passive_MassRepair"}, 
		SoundLocation = "/mech/prime/rock_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Massive = true
	}
	
	FA_WhirlpoolMech = Pawn:new {
		Name = "Whirlpool Mech",
		Class = "Science",
		Health = 2,
		MoveSpeed = 3,
		Image = "FA3_3",
		ImageOffset = paletteExplosiveMartyrs,
		SkillList = {"FA_Science_TC_Gravity", "Support_Destruct"},
		SoundLocation = "/mech/science/science_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Flying = true,
		Massive = true
	}
	
	--------------------
	--Pacifist Smokers--
	--------------------
	
	local palettePacifistSmokers = 6
	
	FA_MonkMech = Pawn:new {
		Name = "Monk Mech",
		Class = "Prime",
		Health = 2,
		MoveSpeed = 4,
		Image = "FA4_1",
		ImageOffset = palettePacifistSmokers,
		SkillList = {"Support_Smoke", "Prime_Smash"}, 
		SoundLocation = "/mech/prime/punch_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		IgnoreSmoke = true,
		Massive = true
	}
	
	FA_HermesMech = Pawn:new {
		Name = "Hermes Mech",
		Class = "Brute",
		Health = 3,
		MoveSpeed = 3,
		Image = "FA4_2",
		ImageOffset = palettePacifistSmokers,
		SkillList = {"Brute_Sonic", "Support_SmokeDrop"},
		SoundLocation = "/mech/brute/charge_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Massive = true
	}
	
	FA_MirageMech = Pawn:new {
		Name = "Mirage Mech",
		Class = "Science",
		Image = "FA4_3",
		ImageOffset = palettePacifistSmokers,
		Health = 2,
		MoveSpeed = 4,
		SkillList = {"Science_TelePush", "Science_SmokeDefense"},
		SoundLocation = "/mech/science/science_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Flying = true,
		Massive = true
	}
	
	------------------
	--Line Defenders--
	------------------
	
	local paletteLineDefenders = modApi:getPaletteImageOffset("FA_zombie")
	
	FA_SpearMech = Pawn:new {
		Name = "Spear Mech",
		Class = "Prime",
		Image = "FA5_1",
		ImageOffset = paletteLineDefenders,
		Health = 2,
		MoveSpeed = 3,
		SkillList = {"Prime_Spear", "Support_TC_Bombline"},  
		SoundLocation = "/mech/prime/punch_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Massive = true
	}
	
	FA_RailgunMech = Pawn:new {
		Name = "Railgun Mech",
		Class = "Brute",
		Health = 3,
		MoveSpeed = 4,
		Image = "FA5_2",
		ImageOffset = paletteLineDefenders,
		SkillList = {"Brute_Shrapnel", "Brute_KO_Combo"},
		SoundLocation = "/mech/brute/pierce_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Massive = true
	}
	
	
	FA_BombardmentMech = Pawn:new {
		Name = "Bombardment Mech",
		Class = "Ranged",
		Health = 2,
		MoveSpeed = 3,
		Image = "FA5_3",
		ImageOffset = paletteLineDefenders,
		SkillList = {"Ranged_RainingVolley", "Passive_PlayerTurnShield"},
		SoundLocation = "/mech/science/science_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Flying = true,
		Massive = true
	}
	
	---------------
	--Devastators--
	---------------
	
	local paletteDevastators = modApi:getPaletteImageOffset("FA_wrath")
	
	FA_VortexMech = Pawn:new {
		Name = "Vortex Mech",
		Class = "Prime",
		Health = 3,
		MoveSpeed = 3,
		Image = "FA6_1",
		ImageOffset = paletteDevastators,
		SkillList = {"Prime_SpinFist", "Passive_Medical"},
		SoundLocation = "/mech/prime/punch_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Flying = true,
		Massive = true
	}
		
	FA_DestructionMech = Pawn:new {
		Name = "Destruction Mech",
		Class = "Prime",
		Health = 3,
		MoveSpeed = 4,
		Image = "FA6_2",
		ImageOffset = paletteDevastators,
		SkillList = {"Prime_WayTooBig", "DeploySkill_Tank"},
		SoundLocation = "/mech/prime/inferno_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Armor = true,
		Massive = true
	}
	
	FA_MortarMech = Pawn:new {
		Name = "Mortar Mech",
		Class = "Ranged",
		Image = "FA6_3",
		ImageOffset = paletteDevastators,
		Health = 3,
		MoveSpeed = 3,
		SkillList = {"Ranged_Fireball", "Ranged_Dual"},
		SoundLocation = "/mech/distance/artillery/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Massive = true
	}
	
	-----------------------
	--Vermin Manipulators--
	-----------------------
	
	local paletteVerminManipulators = modApi:getPaletteImageOffset("FA_spider")
	
	FA_QuickFireMech = Pawn:new {
		Name = "Quick-Fire Mech",
		Class = "Ranged",
		Health = 2,
		MoveSpeed = 3,
		Image = "MechIce",
		ImageOffset = paletteVerminManipulators,
		SkillList = {"Ranged_TC_DoubleArt", "Passive_Psions"},
		SoundLocation = "/mech/science/science_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Flying = true,
		Massive = true
	}
	
	FA_InstigatorMech = Pawn:new {
		Name = "Instigator Mech",
		Class = "Science",
		Health = 2,
		MoveSpeed = 3,
		Image = "MechSocket",
		ImageOffset = paletteVerminManipulators,
		SkillList = {"Science_TC_Enrage", "DeploySkill_PullTank"}, 
		SoundLocation = "/mech/science/exchange_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Massive = true
	}
	
	FA_ConfusionMech = Pawn:new {
		Name = "Confusion Mech",
		Class = "Science",
		Health = 2,
		Image = "MechSuperman",
		ImageOffset = paletteVerminManipulators,
		MoveSpeed = 4,
		SkillList = {"Science_Confuse", "Support_Confuse"}, 
		SoundLocation = "/mech/science/superman_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Flying = true,
		Massive = true
	}
	
	----------------
	--Ice Flamers--
	----------------
	
	local paletteIceFlamers = modApi:getPaletteImageOffset("FA_Zachary")
	
	FA_BlizzardMech = Pawn:new {
		Name = "Blizzard Mech",
		Class = "Ranged",
		Health = 2,
		MoveSpeed = 3,
		Image = "MechAcidnoid",
		ImageOffset = paletteIceFlamers,
		SkillList = {"Support_Blizzard", "Support_Refrigerate"},
		SoundLocation = "/mech/distance/scorpio_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Massive = true
	}
	
	
	FA_KindleMech = Pawn:new {
		Name = "Kindle Mech",
		Class = "Science",
		Health = 2,
		MoveSpeed = 3,
		Image = "MechRedtube",
		ImageOffset = paletteIceFlamers,
		SkillList = {"Support_Boosters", "Science_FireBeam"},
		SoundLocation = "/mech/science/napalm_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Massive = true
	}
	
	FA_Freeze = Pawn:new {
		Name = "Freeze Mech",
		Class = "Science",
		Health = 2,
		MoveSpeed = 3,
		Image = "MechPulse",
		ImageOffset = paletteIceFlamers,
		SkillList = {"Science_PushBeam", "Science_FreezeBeam"},
		SoundLocation = "/mech/science/pulse_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Massive = true
	}
	
	------------------
	--Breach Runners--
	------------------
	
	local paletteBreachRunners = 12
	
	--Copy of Passive_FastDecay to add name and description--
	FA_Passive_FastDecay = PassiveSkill:new{
		Name = "Forestry Nano",
		Description = "Vek spawn Forest when they die on Ground.",
		PowerCost = 0,
		Icon = "weapons/passives/passive_fastdecay.png",
		Upgrades = 0,
		Passive = "Passive_FastDecay",
		TipImage = {
			Unit = Point(2,2),
			CustomPawn = "Scorpion1",
		}
	}
	
	function FA_Passive_FastDecay:GetSkillEffect(p1,p2)
		local ret = SkillEffect()
		local damage = SpaceDamage(Point(2,2),5)
		damage.bHide = true
		ret:AddDelay(1)
		ret:AddDamage(damage)
		return ret
	end
	
	
	FA_StrikeMech = Pawn:new {
		Name = "Strike Mech",
		Class = "Prime",
		Health = 3,
		MoveSpeed = 4,
		Image = "MechPunch",
		ImageOffset = paletteBreachRunners,
		SkillList = { "Prime_RightHook"},
		SoundLocation = "/mech/prime/punch_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Massive = true,
	}
		
	FA_PreservationMech = Pawn:new {
		Name = "Preservation Mech",
		Class = "Brute",
		Health = 3,
		MoveSpeed = 3,
		Image = "MechTank",
		ImageOffset = paletteBreachRunners,
		SkillList = { "Brute_Fracture", "FA_Passive_FastDecay"}, 
		SoundLocation = "/mech/brute/tank/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Massive = true,
	}
		
	FA_AegonMech = Pawn:new {
		Name = "Aegon Mech",
		Class = "Ranged",
		Health = 2,
		MoveSpeed = 3,
		Image = "MechArt", 
		ImageOffset = paletteBreachRunners,
		SkillList = { "Ranged_BackShot", "Passive_AutoShields"},
		SoundLocation = "/mech/distance/artillery/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Massive = true,
	}
	
	------------------
	--Trick Shooters--
	------------------
	
	local paletteTrickShooters = 3
	
	FA_RefractorMech = Pawn:new {
		Name = "Refractor Mech",
		Class = "Prime",
		Health = 2,
		MoveSpeed = 3,
		Image = "MechLaser",
		ImageOffset = paletteTrickShooters,
		SkillList = {"Prime_TC_BendBeam"},
		SoundLocation = "/mech/prime/laser_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Massive = true
	}
	
	FA_MissileMech = Pawn:new {
		Name = "Missile Mech",
		Class = "Brute",
		Health = 2,
		MoveSpeed = 3,
		Image = "MechBulk",
		ImageOffset = paletteTrickShooters,
		SkillList = { "Brute_TC_GuidedMissile", "Passive_Burrows"},
		SoundLocation = "/mech/brute/bulk_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Massive = true
	}
	
	FA_BounceMech = Pawn:new {
		Name = "Bounce Mech",
		Class = "Ranged",
		Health = 2,
		MoveSpeed = 3,
		Image = "MechSmoke",
		ImageOffset = paletteTrickShooters,
		SkillList = { "Ranged_TC_BounceShot"},  
		SoundLocation = "/mech/prime/smoke_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Massive = true
	}
	
	------------------------
	--Desert Stalkers--
	------------------------
	
	local paletteDesertStalkers = modApi:getPaletteImageOffset("FA_GG")
	
	FA_TackleMech = Pawn:new {
		Name = "Tackle Mech",
		Class = "Prime",
		Health = 3,
		MoveSpeed = 3,
		Image = "MechGuard",
		ImageOffset = paletteDesertStalkers,
		SkillList = {"Prime_RocketPunch"}, 
		SoundLocation = "/mech/prime/punch_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Massive = true
	}
	
	FA_SniperMech = Pawn:new {
		Name = "Sniper Mech",
		Class = "Brute",
		Health = 2,
		MoveSpeed = 4,
		Image = "MechPierce",
		ImageOffset = paletteDesertStalkers,
		SkillList = {"Brute_Sniper", "Brute_Bombrun"},
		SoundLocation = "/mech/brute/pierce_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Massive = true
	}
	
	FA_Shelling = Pawn:new {
		Name = "Shelling Mech",
		Class = "Ranged",
		Health = 2,
		MoveSpeed = 3,
		Image = "MechDStrike",
		ImageOffset = paletteDesertStalkers,
		SkillList = {"Ranged_ScatterShot", "Passive_ForceAmp"},
		SoundLocation = "/mech/distance/dstrike_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Massive = true
	}
	
	
	-----------------
	--Heavy Hitters--
	-----------------
	
	local paletteHeavyHitters = modApi:getPaletteImageOffset("FA_ladybug")
	
	FA_FissureMech = Pawn:new {
		Name = "Fissure Mech",
		Class = "Prime",
		Health = 3,
		MoveSpeed = 3,
		Image = "MechPunch",
		ImageOffset = paletteHeavyHitters,
		SkillList = {"Prime_KO_Crack", "Prime_Sword"},
		SoundLocation = "/mech/prime/punch_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Massive = true
	}
	
	FA_ArmamentMech = Pawn:new {
		Name = "Armament Mech",
		Class = "Brute",
		Health = 2,
		MoveSpeed = 3,
		Image = "MechJet",
		ImageOffset = paletteHeavyHitters,
		SkillList = {"Brute_Heavyrocket", "Passive_Ammo"},
		SoundLocation = "/mech/flying/jet_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Flying = true,
		Massive = true
	}
	
	FA_ForayMech = Pawn:new {
		Name = "Foray Mech",
		Class = "Brute",
		Health = 3,
		MoveSpeed = 3,
		Image = "MechNeedle",
		ImageOffset = paletteHeavyHitters,
		SkillList = {"Brute_Shockblast", "Support_Waterdrill"},
		SoundLocation = "/mech/brute/needle_mech/",
		DefaultTeam = TEAM_PLAYER,
		ImpactMaterial = IMPACT_METAL,
		Flying = true,
		Massive = true
	}
	