--Creator Ablyv--
--Custom sprites made by Generic--
--Date 12.01.2025--
--Last Update 17.08.2025--

local description = "Forgotten armoury"


local mod = {
    id = "Forgotten_Armoury",
    name = "Forgotten armoury",
    version = "1.5",
    modApiVersion = "2.9.2",
    gameVersion = "1.2.88",
    description = description,
}


function mod:init()
    require(self.scriptPath.."assets")
    require(self.scriptPath.."pawns")
end


function mod:load(options, version)

	modApi:addSquadTrue(
        {"Grid Engineers",
        "FA_ElectricMech",
        "FA_CombustionMech",
        "FA_ServoMech"}, 
        "Grid Engineers", 
        "Old civilian mechs tasked with maintaining the grid. Have since been repurposed to use their energy generation in more destructive ways.",
        self.resourcePath .."img/sqd1/sqd1_icon.png")

    modApi:addSquadTrue(
        {"Barrier Corps",
        "FA_DroneMech",
        "FA_PhaseMech",
        "FA_ProtectionMech"}, 
        "Barrier Corps", 
        "The best defence makes the best offence. Reflective shielding was developed to make that motto come true.",
        self.resourcePath .."img/sqd2/sqd2_icon.png")

    modApi:addSquadTrue(
        {"Explosive Martyrs",
        "FA_RockMech",
        "FA_ResonatorMech",
        "FA_WhirlpoolMech"}, 
        "Explosive Martyrs", 
        "Pilots who have seen too many timelines tend to volunteer for this squad. Are they just seeking higher thrills or do they plan to end it with one last bang?",
        self.resourcePath .."img/sqd3/sqd3_icon.png")
    
    modApi:addSquadTrue(
        {"Pacifist Smokers",
        "FA_MonkMech",
        "FA_HermesMech",
        "FA_MirageMech"}, 
        "Pacifist Smokers", 
        "Radicals who seek a peaceful solution to the Vek threat. However who can say what happens in the fog of war?",
        self.resourcePath .."img/sqd4/sqd4_icon.png")

    modApi:addSquadTrue(
        {"Line Defenders",
        "FA_SpearMech",
        "FA_RailgunMech",
        "FA_BombardmentMech"}, 
        "Line Defenders", 
        "Designed to hold out on mountain passes, narrow streets or bridges. Given the right circumstances these mechs could dispose of a virtually unlimted amount of Vek.",
        self.resourcePath .."img/sqd5/sqd5_icon.png")

    modApi:addSquadTrue(
        {"Devastators",
        "FA_VortexMech",
        "FA_DestructionMech",
        "FA_MortarMech"}, 
        "Devastators", 
        "Coming from a timeline overrun by Vek. These maschines are made only for destruction - be it foe, friend or even themselves.",
        self.resourcePath .."img/sqd6/sqd6_icon.png")

    modApi:addSquadTrue(
        {"Vermin Manipulators",
        "FA_QuickFireMech",
        "FA_InstigatorMech",
        "FA_ConfusionMech"}, 
        "Vermin Manipulators", 
        "Interfering directly with the mind of Vek neutering their ability to recognize friend from foe.")

    modApi:addSquadTrue(
        {"Ice Flamers",
        "FA_BlizzardMech",
        "FA_KindleMech",
        "FA_Freeze"}, 
        "Ice Flamers", 
        "A dangerous fusion of heat and cold. However they pay for their mastery over thermodynamics with the reliabilty of their weapons.")

    modApi:addSquadTrue(
        {"Breach Runners",
        "FA_StrikeMech",
        "FA_PreservationMech",
        "FA_AegonMech"}, 
        "Breach Runners", 
        "Predecessors to the Rift Walkers intended to preserve the forests of Archive during the war. Got decommissioned for their tendency to cause collateral damage.")

    modApi:addSquadTrue(
        {"Trick Shooters",
        "FA_RefractorMech",
        "FA_MissileMech",
        "FA_BounceMech"}, 
        "Trick Shooters", 
        "Designed for dense urban warfare. Pride themselfs in their pinpoint accuracy.")

    modApi:addSquadTrue(
        {"Desert Stalkers",
        "FA_TackleMech",
        "FA_SniperMech",
        "FA_Shelling"}, 
        "Desert Stalkers",
        "Wandering the dunes of R.S.T. designed to take out Vek at a distance with well placed shots.")
    
    modApi:addSquadTrue(
        {"Heavy Hitters",
        "FA_FissureMech",
        "FA_ArmamentMech",
        "FA_ForayMech"}, 
        "Heavy Hitters", 
        "Fitted with as much heavy ordanance as possible capeable of terraforming the land itself. The only question is: What will run out first their ammuntion or the Vek?")
end


return mod
