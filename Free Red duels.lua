local Players = game:GetService("Players")
local RunService = game:GetService("RunService")
local TweenService = game:GetService("TweenService")
local UIS = game:GetService("UserInputService")
local Stats = game:GetService("Stats")
local Lighting = game:GetService("Lighting")
local ReplicatedStorage = game:GetService("ReplicatedStorage")
local HttpService = game:GetService("HttpService")

local LP = Players.LocalPlayer

local BACKGROUND_IMAGE = "rbxassetid://99181989793980"
local ICON_IMAGE = "rbxassetid://99181989793980"

local MENU_W, MENU_H = 280, 380
local TOP_H = 38
local TAB_H = 26
local WHITE = Color3.fromRGB(245, 245, 245)
local MUTED = Color3.fromRGB(135, 135, 135)
local BLACK = Color3.fromRGB(8, 8, 8)
local PANEL = Color3.fromRGB(25, 8, 8)
local CONTROL = Color3.fromRGB(45, 15, 15)
local CONTROL_2 = Color3.fromRGB(80, 30, 30)
local GREEN = Color3.fromRGB(255, 70, 70)

-- =================== STATE ===================
local State = {
	dropActive = false,
	infJumpEnabled = false,
	infJumpMode = "hold",
	holdInfJumpConn = nil,
	dropMethod = "Stand",
	antiBatBypass = false,
	antiBatCooldown = false,
	antiRagdoll = false,
	antiRagdollEnabled = false,
	AutoBat = false,
	BatAimbot = false,
