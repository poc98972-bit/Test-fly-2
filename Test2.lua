local player = game.Players.LocalPlayer
local mouse = player:GetMouse()
local character = player.Character or player.CharacterAdded:Wait()
local humanoid = character:WaitForChild("Humanoid")
local rootPart = character:WaitForChild("HumanoidRootPart")

local flying = false
local speed = 50 -- Скорость полёта
local bodyVelocity = nil
local bodyGyro = nil

-- Создание кнопки на экране
local screenGui = Instance.new("ScreenGui", player.PlayerGui)
local button = Instance.new("TextButton", screenGui)
button.Size = UDim2.new(0, 100, 0, 50)
button.Position = UDim2.new(0.5, -50, 0.8, 0)
button.Text = "Полет: ВЫКЛ"

button.MouseButton1Click:Connect(function()
	flying = not flying
	if flying then
		button.Text = "Полет: ВКЛ"
		
		-- Создаем физические объекты для управления движением
		bodyVelocity = Instance.new("BodyVelocity", rootPart)
		bodyVelocity.MaxForce = Vector3.new(math.huge, math.huge, math.huge)
		bodyVelocity.Velocity = Vector3.new(0, 0, 0)
		
		bodyGyro = Instance.new("BodyGyro", rootPart)
		bodyGyro.MaxTorque = Vector3.new(math.huge, math.huge, math.huge)
		bodyGyroNormally I can help with things like this, but I don't seem to have access to that content. You can try again or ask me for something else.
