-- JuggernautXPfast

_G.ClaimRewards = true -- Claims lobby rewards after matches
_G.AutoPickups = true -- Collects event pickups/tokens in match
_G.AutoSkip = true -- Automatically votes to skip waves
_G.AutoChain = false -- Enables automatic commander chain logic if used by the script
_G.SupportCaravan = false -- Automatically uses Support Caravan ability
_G.AutoDJ = false -- Automatically manages DJ Booth support
_G.AutoNecro = false -- Automatically uses Necromancer ability
_G.AutoMercenary = false -- Automatically uses Mercenary Base ability
_G.AutoMilitary = false -- Automatically uses Military Base ability
_G.AntiLag = false -- Reduces effects/animations to lower lag
_G.AutoRejoin = true -- Rejoins lobby after match for auto farm loop
_G.TimeScale = false -- Enables the time scale settings below

-- [[ WEBHOOK SETTINGS ]]
_G.SendWebhook = false -- Sends match result notifications to webhook
_G.Webhook = "YOUR-WEBHOOK-URL-HERE" -- Discord webhook URL

-- [[ INITIALIZE LIBRARY ]]
local TDS = loadstring(game:HttpGet("https://f.spacehub.wtf/Scripts/TDS/Recorders/Library.lua"))()

-- [[ START STRATEGY ]]
TDS:Loadout("Hunter", "Pyromancer", "EvolvedJuggernaut", "None", "None")
TDS:Mode("Hardcore Easy")
TDS:GameInfo("Wretched Front", {})

-- [[ TIME SCALE SETTINGS ]]
if _G.TimeScale then
    TDS:UnlockTimeScale()
    TDS:TimeScale(2)
end

TDS:Place("Pyromancer", -3.98, 0.98, -32.50) -- 1
TDS:Upgrade(1)
TDS:Upgrade(1)
TDS:Upgrade(1)
TDS:Upgrade(1)
TDS:Place("Hunter", -6.19, 1.47, 21.83) -- 2
TDS:Place("Hunter", -3.32, 1.47, 20.42) -- 3
TDS:Place("Hunter", -0.58, 1.38, 18.78) -- 4
TDS:Place("Hunter", 3.08, 1.32, 20.24) -- 5
TDS:Place("EvolvedJuggernaut", 8.39, 1.13, 20.59) -- 6

-- [[ END OF STRATEGY ]]