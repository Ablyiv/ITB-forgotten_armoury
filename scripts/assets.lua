local path = mod_loader.mods[modApi.currentMod].resourcePath
local mechPath = "img/units/player/"

local files = {
	".png",
	"_a.png",
	"_w.png",
	"_w_broken.png",
	"_broken.png",
	"_ns.png",
	"_h.png",
}

function wChecker(sqd,i,file)
    if sqd<6 then
        if i==3 and file=="_w.png" then
            return false
        end
    elseif sqd==6 and file=="_w.png" then
        if i==1 then
            return false
        end
    end
    return true
end

for sqd = 1,6 do
    for i = 1,3 do
        for _, file in ipairs(files) do
            if wChecker(sqd,i,file) then
                modApi:appendAsset(mechPath..sqd.."_"..i..file,path .. "img/sqd"..sqd.."/"..i..file)
            end
        end
    end
end

local a=ANIMS
    a.FA1_1 = a.MechJudo:new{Image = "units/player/1_1.png"} a.FA1_1a = a.MechJudoa:new{ Image = "units/player/1_1_a.png"}
    a.FA1_1w = a.MechJudow:new{Image = "units/player/1_1_w.png"} a.FA1_1_broken = a.MechJudo_broken:new{ Image = "units/player/1_1_broken.png"}
    a.FA1_1w_broken = a.MechJudow_broken:new{ Image = "units/player/1_1_w_broken.png"} a.FA1_1_ns = a.MechJudo_ns:new{ Image = "units/player/1_1_ns.png"}
    a.FA1_2 = a.MechLaser:new{ Image = "units/player/1_2.png"} a.FA1_2a = a.MechLasera:new{ Image = "units/player/1_2_a.png"}
    a.FA1_2w = a.MechLaserw:new{ Image = "units/player/1_2_w.png"} a.FA1_2_broken = a.MechLaser_broken:new{ Image = "units/player/1_2_broken.png"}
    a.FA1_2w_broken = a.MechLaserw_broken:new{ Image = "units/player/1_2_w_broken.png"} a.FA1_2_ns = a.MechLaser_ns:new{ Image = "units/player/1_2_ns.png" }
    a.FA1_3 = a.MechHydrant:new{ Image = "units/player/1_3.png"} a.FA1_3a = a.MechHydranta:new{ Image = "units/player/1_3_a.png"}
    a.FA1_3_broken = a.MechHydrant_broken:new{ Image = "units/player/1_3_broken.png"} a.FA1_3w_broken = a.MechHydrantw_broken:new{ Image = "units/player/1_3_w_broken.png"}
    a.FA1_3_ns = a.MechHydrant_ns:new{ Image = "units/player/1_3_ns.png"}

    a.FA2_1 = a.MechGuard:new{ Image = "units/player/2_1.png"} a.FA2_1a = a.MechGuarda:new{ Image = "units/player/2_1_a.png"}
    a.FA2_1w = a.MechGuardw:new{ Image = "units/player/2_1_w.png"} a.FA2_1_broken = a.MechGuard_broken:new{ Image = "units/player/2_1_broken.png"}
    a.FA2_1w_broken = a.MechGuardw_broken:new{ Image = "units/player/2_1_w_broken.png"} a.FA2_1_ns = a.MechGuard_ns:new{ Image = "units/player/2_1_ns.png"}
    a.FA2_2 =   a.MechBulk:new{ Image = "units/player/2_2.png"} a.FA2_2a =  a.MechBulka:new{ Image = "units/player/2_2_a.png"}
    a.FA2_2w =  a.MechBulkw:new{ Image = "units/player/2_2_w.png"} a.FA2_2_broken =    a.MechBulk_broken:new{ Image = "units/player/2_2_broken.png"}
    a.FA2_2w_broken =   a.MechBulkw_broken:new{ Image = "units/player/2_2_w_broken.png"} a.FA2_2_ns =    a.MechBulk_ns:new{ Image = "units/player/2_2_ns.png"}
    a.FA2_3 =    a.MechSuperman:new{ Image = "units/player/2_3.png"} a.FA2_3a =    a.MechSupermana:new{ Image = "units/player/2_3_a.png"}
    a.FA2_3_broken =    a.MechSuperman_broken:new{ Image = "units/player/2_3_broken.png"} a.FA2_3w_broken =    a.MechSupermanw_broken:new{ Image = "units/player/2_3_w_broken.png"}
    a.FA2_3_ns =    a.MechSuperman_ns:new{ Image = "units/player/2_3_ns.png"}

    a.FA3_1 =   a.MechBottlecap:new{ Image = "units/player/3_1.png"}a.FA3_1a =    a.MechBottlecapa:new{ Image = "units/player/3_1_a.png"}
    a.FA3_1w =   a.MechBottlecapw:new{ Image = "units/player/3_1_w.png"}a.FA3_1_broken =   a.MechBottlecap_broken:new{ Image = "units/player/3_1_broken.png"}
    a.FA3_1w_broken =   a.MechBottlecapw_broken:new{ Image = "units/player/3_1_w_broken.png"}a.FA3_1_ns = a.MechBottlecap_ns:new{ Image = "units/player/3_1_ns.png"}
    a.FA3_2 =  a.MechRocket:new{ Image = "units/player/3_2.png"}a.FA3_2a =  a.MechRocketa:new{ Image = "units/player/3_2_a.png"}
    a.FA3_2w = a.MechRocketw:new{ Image = "units/player/3_2_w.png"}a.FA3_2_broken = a.MechRocket_broken:new{ Image = "units/player/3_2_broken.png"}
    a.FA3_2w_broken =  a.MechRocketw_broken:new{ Image = "units/player/3_2_w_broken.png"}a.FA3_2_ns = a.MechRocket_ns:new{ Image = "units/player/3_2_ns.png"}
    a.FA3_3 = a.MechScience:new{ Image = "units/player/3_3.png"}a.FA3_3a =  a.MechSciencea:new{ Image = "units/player/3_3_a.png"}
    a.FA3_3_broken =  a.MechScience_broken:new{ Image = "units/player/3_3_broken.png"}  a.FA3_3w_broken = a.MechSciencew_broken:new{ Image = "units/player/3_3_w_broken.png"}
    a.FA3_3_ns =  a.MechScience_ns:new{ Image = "units/player/3_3_ns.png"}

    a.FA4_1 =   a.MechLeap:new{ Image = "units/player/4_1.png"} a.FA4_1a =  a.MechLeapa:new{ Image = "units/player/4_1_a.png"}
    a.FA4_1_broken =    a.MechLeap_broken:new{ Image = "units/player/4_1_broken.png"} a.FA4_1w =  a.MechLeapw:new{ Image = "units/player/4_1_w.png"}
    a.FA4_1w_broken =   a.MechLeapw_broken:new{ Image = "units/player/4_1_w_broken.png"} a.FA4_1_ns =   a.MechLeap_ns:new{ Image = "units/player/4_1_ns.png" }
    a.FA4_2 =  a.MechCharge:new{ Image = "units/player/4_2.png"} a.FA4_2a = a.MechChargea:new{ Image = "units/player/4_2_a.png"}
    a.FA4_2w = a.MechChargew:new{ Image = "units/player/4_2_w.png"} a.FA4_2_broken =   a.MechCharge_broken:new{ Image = "units/player/4_2_broken.png"}
    a.FA4_2w_broken =  a.MechChargew_broken:new{ Image = "units/player/4_2_w_broken.png"} a.FA4_2_ns =   a.MechCharge_ns:new{ Image = "units/player/4_2_ns.png" }
    a.FA4_3 =    a.MechTele:new{ Image = "units/player/4_3.png"} a.FA4_3a =   a.MechTelea:new{ Image = "units/player/4_3_a.png"}
    a.FA4_3_broken = a.MechTele_broken:new{ Image = "units/player/4_3_broken.png"} a.FA4_3w_broken =    a.MechTelew_broken:new{ Image = "units/player/4_3_w_broken.png"}
    a.FA4_3_ns = a.MechTele_ns:new{ Image = "units/player/4_3_ns.png" }

    a.FA5_1 =   a.MechFlame:new{ Image = "units/player/5_1.png"}    a.FA5_1a =  a.MechFlamea:new{ Image = "units/player/5_1_a.png"}
    a.FA5_1w =  a.MechFlamew:new{ Image = "units/player/5_1_w.png"} a.FA5_1_broken =    a.MechFlame_broken:new{ Image = "units/player/5_1_broken.png"}
    a.FA5_1w_broken =   a.MechFlamew_broken:new{ Image = "units/player/5_1_w_broken.png"}   a.FA5_1_ns =    a.MechFlame_ns:new{ Image = "units/player/5_1_ns.png" }
    a.FA5_2 =  a.MechPierce:new{ Image = "units/player/5_2.png"}    a.FA5_2a = a.MechPiercea:new{ Image = "units/player/5_2_a.png"}
    a.FA5_2_broken =   a.MechPierce_broken:new{ Image = "units/player/5_2_broken.png"}  a.FA5_2w = a.MechPiercew:new{ Image = "units/player/5_2_w.png"}
    a.FA5_2w_broken =  a.MechPiercew_broken:new{ Image = "units/player/5_2_w_broken.png"}   a.FA5_2_ns =   a.MechPierce_ns:new{ Image = "units/player/5_2_ns.png" }
    a.FA5_3 =   a.MechIce:new{ Image = "units/player/5_3.png"}  a.FA5_3a =  a.MechIcea:new{ Image = "units/player/5_3_a.png"}
    a.FA5_3_broken =    a.MechIce_broken:new{ Image = "units/player/5_3_broken.png"}    a.FA5_3w_broken =   a.MechIcew_broken:new{ Image = "units/player/5_3_w_broken.png"}
    a.FA5_3_ns =    a.MechIce_ns:new{ Image = "units/player/5_3_ns.png" }

    a.FA6_1 = a.MechFirefighter:new{ Image = "units/player/6_1.png"}a.FA6_1a =    a.MechFirefightera:new{ Image = "units/player/6_1_a.png"}
    a.FA6_1_broken =  a.MechFirefighter_broken:new{ Image = "units/player/6_1_broken.png"}a.FA6_1w =    a.MechFirefighterw:new{ Image = "units/player/6_1_w.png"}
    a.FA6_1w_broken = a.MechFirefighterw_broken:new{ Image = "units/player/6_1_w_broken.png"}
    a.FA6_1_ns =  a.MechFirefighter_ns:new{ Image = "units/player/6_1_ns.png" }a.FA6_2 =   a.MechPunch:new{ Image = "units/player/6_2.png"}
    a.FA6_2a =  a.MechPuncha:new{ Image = "units/player/6_2_a.png"}a.FA6_2_broken =    a.MechPunch_broken:new{ Image = "units/player/6_2_broken.png"}
    a.FA6_2w_broken =   a.MechPunchw_broken:new{ Image = "units/player/6_2_w_broken.png"}a.FA6_2_ns =    a.MechPunch_ns:new{ Image = "units/player/6_2_ns.png" }
    a.FA6_3 =  a.MechIgnite:new{ Image = "units/player/6_3.png"}a.FA6_3a = a.MechIgnitea:new{ Image = "units/player/6_3_a.png"}
    a.FA6_3w = a.MechIgnitew:new{ Image = "units/player/6_3_w.png"}a.FA6_3_broken =   a.MechIgnite_broken:new{ Image = "units/player/6_3_broken.png"}
    a.FA6_3w_broken =  a.MechIgnitew_broken:new{ Image = "units/player/6_3_w_broken.png"}a.FA6_3_ns =   a.MechIgnite_ns:new{ Image = "units/player/6_3_ns.png" }