
--[[
    ULTIMATE HUB
    Game: Blox Fruits
    Creator: HUBJ
    Version: 1.0
]]

local UltimateHub = {
    Name = "ULTIMATE HUB",
    Creator = "HUBJ",
    Version = "1.0"
}

local Modules = {
    "AUTO FARM",
    "RAIDS",
    "TRIALS",
    "DRAGON V4",
    "AUTO SEAS",
    "PREHISTORIC",
    "MIRAGE",
    "KITSUNE",
    "LEVIATHAN",
    "BOAT SETTINGS",
    "PLAYER SETTINGS",
    "AUTO PVP"
}

local Settings = {
    BoatSpeed = 1,
    PlayerSpeed = 1
}

local function Welcome()
    print("================================")
    print(UltimateHub.Name)
    print("Creator: " .. UltimateHub.Creator)
    print("Version: " .. UltimateHub.Version)
    print("================================")
end

local function ShowModules()
    for i, module in ipairs(Modules) do
        print(i .. ". " .. module)
    end
end

local function SetBoatSpeed(speed)
    Settings.BoatSpeed = math.max(1, speed)
    print("Boat speed: " .. Settings.BoatSpeed)
end

local function SetPlayerSpeed(speed)
    Settings.PlayerSpeed = math.max(1, speed)
    print("Player speed: " .. Settings.PlayerSpeed)
end

Welcome()
ShowModules()

print("ULTIMATE HUB loaded!")
