local player = game.Players.LocalPlayer
local character = player.Character or CharacterAdded:Wait()
local humanoid = character:WaitForChild("Humanoid")

-- Code (Speed and Health)
while true do
  humanoid.WalkSpeed = 32 -- Speed X2
  humanoid.Health = 100 -- Health 100
  wait(0.1) -- DO NOT DELETE THIS (cooldown)
end

humanoid.Died:Connect(function()
    humanoid.BreakJointsOnDeath = false -- Ragdoll i think
end)
