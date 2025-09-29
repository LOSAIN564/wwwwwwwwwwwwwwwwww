local Library = loadstring(game:HttpGet("https://raw.githubusercontent.com/preztel/AzureLibrary/master/uilib.lua", true))()
local AimbotTab = Library:CreateTab("Aimbot", "This is where you modify the Aimbot", true) 
AimbotTab:CreateButton("Kill All", function()
for i, char in pairs(game.Workspace:GetChildren()) do
    if char:FindFirstChild("Humanoid") and char:FindFirstChild("HumanoidRootPart") and char.Name ~= game.Players.LocalPlayer.Name then
        if char:FindFirstChild("Humanoid") then
            char.Humanoid.Health = 0
        end
    end
end)
--true means darkmode is enabled and false means its disabled
--if you leave it empty you have a custom theme.