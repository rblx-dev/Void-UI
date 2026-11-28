while true do

local Event = game:GetService("ReplicatedStorage").Remotes.FishMode
Event:InvokeServer(
    true
)
         
local Event = game:GetService("ReplicatedStorage").Remotes.Cast
Event:InvokeServer(
    0.99999999999999999
)
         
local Event = game:GetService("ReplicatedStorage").Remotes.Tutorial
Event:FireServer(
    "Reeling"
)
         
local Event = game:GetService("ReplicatedStorage").Remotes.Land
Event:InvokeServer(
    true
)
         
local Event = game:GetService("ReplicatedStorage").Remotes.CastDone
Event:FireServer()
         
local Event = game:GetService("ReplicatedStorage").Remotes.UpgradePen
Event:FireServer()
         
end
