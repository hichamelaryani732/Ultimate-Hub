-- ULTIMATE HUB
-- Creator: HUBJ

local Players = game:GetService("Players")
local player = Players.LocalPlayer

local gui = Instance.new("ScreenGui")
gui.Name = "UltimateHub"
gui.ResetOnSpawn = false
gui.Parent = player:WaitForChild("PlayerGui")

local frame = Instance.new("Frame")
frame.Size = UDim2.new(0, 500, 0, 350)
frame.Position = UDim2.new(0.5, -250, 0.5, -175)
frame.BackgroundColor3 = Color3.fromRGB(15, 18, 30)
frame.Parent = gui

local corner = Instance.new("UICorner")
corner.CornerRadius = UDim.new(0, 12)
corner.Parent = frame

local title = Instance.new("TextLabel")
title.Size = UDim2.new(1, 0, 0, 55)
title.BackgroundTransparency = 1
title.Text = "ULTIMATE HUB"
title.TextColor3 = Color3.fromRGB(50, 150, 255)
title.TextSize = 28
title.Font = Enum.Font.GothamBold
title.Parent = frame

local creator = Instance.new("TextLabel")
creator.Size = UDim2.new(1, 0, 0, 25)
creator.Position = UDim2.new(0, 0, 0, 45)
creator.BackgroundTransparency = 1
creator.Text = "CREATOR: HUBJ"
creator.TextColor3 = Color3.fromRGB(180, 180, 200)
creator.TextSize = 12
creator.Parent = frame

local modules = {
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

for i, name in ipairs(modules) do
    local button = Instance.new("TextButton")
    button.Size = UDim2.new(0, 210, 0, 32)
    button.Position = UDim2.new(0, 20, 0, 85 + (i-1)*38)
    button.BackgroundColor3 = Color3.fromRGB(30, 45, 70)
    button.TextColor3 = Color3.fromRGB(255,255,255)
    button.Text = name
    button.TextSize = 13
    button.Font = Enum.Font.GothamBold
    button.Parent = frame

    local buttonCorner = Instance.new("UICorner")
    buttonCorner.CornerRadius = UDim.new(0, 6)
    buttonCorner.Parent = button
end
