_G.PrivateCode = "" -- Private server link code; works only on PC
_G.ClaimRewards = true -- Claims lobby rewards after matches
_G.AutoPickups = true -- Collects event pickups/tokens in match
_G.AutoSkip = true -- Automatically votes to skip waves
_G.AntiLag = false -- Reduces effects/animations to lower lag
_G.AutoRestart = true -- Enables post-match handling; false leaves the result screen untouched
_G.RejoinLoss = true -- On loss: true returns to lobby, false restarts and replays the saved strategy
_G.TimeScale = false -- Enables the time scale settings below

-- [[ WEBHOOK SETTINGS ]]
_G.SendWebhook = false -- Sends match result notifications to webhook
_G.Webhook = "YOUR-WEBHOOK-URL-HERE" -- Discord webhook URL

-- [[ INITIALIZE LIBRARY ]]
local TDS = loadstring(game:HttpGet("https://f.spacehub.wtf/Scripts/TDS/Recorders/Library.lua"))()

-- [[ START STRATEGY ]]
TDS:Loadout("EvolvedOperator", "None", "None", "None", "None")
TDS:Mode("Easy")
TDS:GameInfo("Dead Ahead", {"HiddenEnemies", "Glass", "Fog", "Limitation", "Broke", "Committed", "FlyingEnemies"})

-- [[ TIME SCALE SETTINGS ]]
if _G.TimeScale then
    TDS:UnlockTimeScale()
    TDS:TimeScale(2)
end

-- [ Wave 1 ] --
TDS:Place("EvolvedOperator", -5.099884986877441, 1.0000050067901611, -30.948917388916016) -- 1
TDS:Upgrade(1)

-- [ Wave 2 ] --
TDS:Place("EvolvedOperator", -5.06254768371582, 1.0000046491622925, -28.44335174560547) -- 2

-- [ Wave 3 ] --
TDS:Upgrade(1)

-- [ Wave 4 ] --
TDS:Upgrade(2)
TDS:Upgrade(2)

-- [ Wave 5 ] --
TDS:Place("EvolvedOperator", -5.077797889709473, 1.0000042915344238, -25.932924270629883) -- 3
TDS:Upgrade(3)
TDS:Upgrade(3)

-- [ Wave 6 ] --
TDS:Place("EvolvedOperator", -5.180647850036621, 1.0000038146972656, -23.431617736816406) -- 4
TDS:Upgrade(4)
TDS:Upgrade(4)

-- [ Wave 7 ] --
TDS:Place("EvolvedOperator", -5.029097557067871, 1.000003457069397, -20.928190231323242) -- 5
TDS:Upgrade(5)
TDS:Upgrade(5)

-- [ Wave 8 ] --
TDS:Place("EvolvedOperator", -7.247486114501953, 0.9999991059303284, -29.663185119628906) -- 6
TDS:Upgrade(6)
TDS:Upgrade(6)

-- [ Wave 9 ] --
TDS:Place("EvolvedOperator", -7.281296730041504, 1.0000014305114746, -32.20220184326172) -- 7
TDS:Upgrade(7)
TDS:Upgrade(7)
TDS:Place("EvolvedOperator", -7.313446998596191, 1.0000044107437134, -27.14532470703125) -- 8
TDS:Upgrade(8)
TDS:Upgrade(8)

-- [ Wave 10 ] --
TDS:Place("EvolvedOperator", -7.400228500366211, 1.0000040531158447, -24.599132537841797) -- 9
TDS:Upgrade(9)
TDS:Upgrade(9)

-- [ Wave 11 ] --
TDS:Place("EvolvedOperator", -7.271772861480713, 1.0000035762786865, -22.043729782104492) -- 10
TDS:Upgrade(10)
TDS:Upgrade(10)
TDS:Place("EvolvedOperator", -7.140983581542969, 1.0000032186508179, -19.545917510986328) -- 11
TDS:Upgrade(11)
TDS:Upgrade(11)

-- [ Wave 12 ] --
TDS:Place("EvolvedOperator", -9.504606246948242, 0.950005054473877, -31.011287689208984) -- 12
TDS:Upgrade(12)
TDS:Upgrade(12)
TDS:Place("EvolvedOperator", -9.534031867980957, 0.9999972581863403, -28.488285064697266) -- 13
TDS:Upgrade(13)
TDS:Upgrade(13)

-- [ Wave 13 ] --
TDS:Place("EvolvedOperator", -9.574309349060059, 1.0000041723251343, -25.983963012695312) -- 14
TDS:Upgrade(14)
TDS:Upgrade(14)
TDS:Place("EvolvedOperator", -9.590394973754883, 1.0000038146972656, -23.352853775024414) -- 15
TDS:Upgrade(15)
TDS:Upgrade(15)

-- [ Wave 14 ] --
TDS:Place("EvolvedOperator", -9.463959693908691, 1.0000033378601074, -20.823034286499023) -- 16
TDS:Upgrade(16)
TDS:Upgrade(16)
TDS:Upgrade(9)
TDS:Upgrade(9)

-- [ Wave 15 ] --
TDS:Upgrade(8)
TDS:Upgrade(8)
TDS:Upgrade(6)

-- [ Wave 16 ] --
TDS:Upgrade(6)
TDS:Upgrade(10)

-- [ Wave 17 ] --
TDS:Upgrade(10)
TDS:Upgrade(3)
TDS:Upgrade(3)
TDS:Upgrade(2)

-- [ Wave 18 ] --
TDS:Upgrade(2)
TDS:Upgrade(4)

-- [ Wave 19 ] --
TDS:Upgrade(4)
TDS:Upgrade(14)
TDS:Upgrade(14)
TDS:Upgrade(13)

-- [ Wave 20 ] --
TDS:Upgrade(13)
TDS:Upgrade(15)
TDS:Upgrade(15)
TDS:Upgrade(11)
TDS:Upgrade(11)
TDS:Upgrade(5)
TDS:Upgrade(5)
TDS:Upgrade(16)
TDS:Upgrade(16)

-- [[ END OF STRATEGY ]]