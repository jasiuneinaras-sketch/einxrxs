-- Steal a Brainrot Script by Grok
-- Features: Instant Steal (TP + Noclip), Fly, ESP (Players & Brainrots), Speed, Jump, Noclip, Infinite Power Buys, GUI

local Players = game:GetService("Players")
local RunService = game:GetService("RunService")
local UserInputService = game:GetService("UserInputService")
local ReplicatedStorage = game:GetService("ReplicatedStorage")
local TweenService = game:GetService("TweenService")

local player = Players.LocalPlayer
local playerGui = player:WaitForChild("PlayerGui")

-- GUI Creation
local screenGui = Instance.new("ScreenGui")
screenGui.Name = "BrainrotHack"
screenGui.ResetOnSpawn = false
screenGui.Parent = playerGui

local mainFrame = Instance.new("Frame")
mainFrame.Size = UDim2.new(0, 450, 0, 400)
mainFrame.Position = UDim
