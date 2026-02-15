local Players = game:GetService("Players")
local player = Players.LocalPlayer

-- Espera que el personaje exista
local character = player.Character or player.CharacterAdded:Wait()
local hrp = character:WaitForChild("HumanoidRootPart")

-- Teleport
hrp.CFrame = CFrame.new(Vector3.new(-44, 5, -549)) -- TP ala tienda 
