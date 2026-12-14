if game.UniverseId ~= 4154513353 then
    local LocalPlayer = game:GetService("Players").LocalPlayer
    LocalPlayer:Kick("[Aethyrion] This script is not intended for this game or may not be compatible (UNI ID IS INVALID).")
end

if not game:IsLoaded() then game.Loaded:Wait() end

setclipboard("https://discord.gg/n8Hg9rnjAQ") -- Copy our Discord to their Clipboard on Execution

local Players = game:GetService("Players")

local UserInputService = game:GetService("UserInputService")
local TweenService = game:GetService("TweenService")
local ReplicatedStorage = game:GetService("ReplicatedStorage")
local TeleportService = game:GetService("TeleportService")
local TextService = game:GetService("TextService")
local VirtualUser = game:GetService("VirtualUser")
local CollectionService = game:GetService("CollectionService")

local player = Players.LocalPlayer 

-- Are we in Void? (Check for Void Game ID)
local isVoidGame = (game.PlaceId == 11729688377)
local isOverworldGame = (game.PlaceId == 11879754496)
local isSnowballGame = (game.PlaceId == 86477139239453)

if not isVoidGame and not isOverworldGame and not isSnowballGame then
    player:Kick("[Aethyrion] This script is not intended for this game or may not be compatible (UNI ID IS VALID).")
end

-- Game Files // They like to change Directorys alot
local ItemData = require(ReplicatedStorage.Modules.data.itemData)
local ItemIDS = require(ReplicatedStorage.Modules.data.itemIDS)
local Packets = require(ReplicatedStorage.Modules.util.packets)
local Clock = require(ReplicatedStorage.Modules.util.clock)
local GameUtil = require(ReplicatedStorage.Modules.util.gameUtil) --p42

local Toolbar = require(ReplicatedStorage.Game.toolbar)

local Deployables = workspace:WaitForChild("Deployables")

local clicks = {}

-- User settings
local user_settings = {
	player = {
		walkspeed = 16,
		jumppower = 50,
		collision = false,
	},
	combat = {
		health = 99, -- below X auto-eat will run
		autoHeal = false,
		fruit = "Bloodfruit",

		hunger = 75, -- below X auto-eat will run
		autoEat = false,
		eatFruit = "Pumpkin",

		dontBreakCap = true,
		overworldCPSCap = 22, -- CPS Cap
		voidCPSCap = 44 -- CPS Cap
	},
	marketSniper = {
		enabled = false,
		items = {
            {
                name = "Bloodfruit",
                antiAdmin = true, -- If true, will not buy if Admin is the Seller
                max = 10000 -- Sniper will buy it if lower or = to x
            }
        },
        theme = "Blackhole (Dark)"
	}
}

-- Valid GUI Themes // true = enabled and accessable, false = disabled and not accessible
local validGUIThemes = {
    ["Blackhole (Dark)"] = true,

    ["Zerotwo (Light)"] = {

    },
    ["Zerotwo (Dark)"] = false,
    
    ["Rem (Re:Zero) (Light)"] = false,
    ["Rem (Re:Zero) (Dark)"] = false,
    
    ["Ram (Re:Zero) (Light)"] = false,
    ["Ram (Re:Zero) (Dark)"] = false,
    
    ["Madara (Naruto) (Light)"] = false,
    ["Madara (Naruto) (Dark)"] = false,
    
    ["Naruto (Naruto) (Light)"] = false,
    ["Naruto (Naruto) (Dark)"] = false,
    
    ["Reze (Chainsaw Man) (Light)"] = false,
    ["Reze (Chainsaw Man) (Dark)"] = false,
    
    ["Makima (Chainsaw Man) (Light)"] = false,
    ["Makima (Chainsaw Man) (Dark)"] = false,
    
}

local validGameAdmins = {
    {
        name = "Soybeen",
        id = 6620745,
        reason = "Original Developer of Booga Booga."
    }
}

local validThemes = {}

for ThemeName, Enabled in pairs(validGUIThemes) do
    if Enabled then
        table.insert(validThemes, ThemeName)
    end
end

table.sort(validThemes)

local cachedCharacter, cachedHumanoid, cachedRoot

connections = connections or {} --p42

validFruits = validFruits or {}
validPlantableFruits = validPlantableFruits or {}

validPlayers = validPlayers or {}

currentHoeName = currentHoeName or nil --p42
currentHoeData = currentHoeData or nil --p42
trackedCrops = trackedCrops or {} --p42
harvestAttempts = harvestAttempts or {} --p42

craftItemIDs = craftItemIDs or {}
craftNameToID = craftNameToID or {}

function getAethyrionEnv()
    if type(getgenv) == "function" then
        local ok, env = pcall(getgenv)
        if ok and type(env) == "table" then
            return env
        end 
    end
    error("[Aethyrion] getgenv() is required")
end

local __Aethyrion_RUNTIME = getAethyrionEnv().__Aethyrion_RUNTIME
if type(__Aethyrion_RUNTIME) ~= "table" then
    __Aethyrion_RUNTIME = { connections = {} }
    getAethyrionEnv().__Aethyrion_RUNTIME = __Aethyrion_RUNTIME
elseif type(__Aethyrion_RUNTIME.connections) ~= "table" then
    __Aethyrion_RUNTIME.connections = {}
end
__Aethyrion_RUNTIME.sessionId = (__Aethyrion_RUNTIME.sessionId or 0) + 1
local CURRENT_SESSION = __Aethyrion_RUNTIME.sessionId
__Aethyrion_RUNTIME.packetIdAutoSyncStarted = false

local PACKET_IDS_CACHE_PATH = "Aethyrion/Booga/PacketIDS.dat"
local PACKET_IDS_CACHE_OBFUSCATE_KEY = "Aethyron_Trolled_Ya_MRaZK8jvd8o6PgvHO6csVahs1cg09FHHL5T27SKu9Zfh6EWQOhRMiqewD7ZrofjbZAPSMlOLYlMoljeLM1E4EbLASPX9aUkeuTtnpJX9Yh53NFo0WR8Q3TQErO1G2TpkseC1KSyetWf9BVrc7uEAfy5u7ySfU38iM7tL1X488zLZZ6ywuo6cby15Nrx8eoiI9qZzx3ns3Qe7GhIoPznPgWRGi5700KbBRMyW5TnQIICeuo2NzWGnft8xHQaiYTKL_Get_Fucked_Skid_And_Logged_Your_Shit_And_Your_Momma_And_Your_Dog_And_Your_Cat_And_Your_Family_And_Your_Friends_And_Everyone_You_Know_And_Everyone_You_Dont_Know_And_Everyone_You_Have_Ever_Met_And_Everyone_You_Will_Ever_Meet_And_Everyone_You_Have_Ever_Talked_To_And_Everyone_You_Will_Ever_Talk_To_And_Everyone_You_Have_Ever_Spoken_To_And_Everyone_You_Will_Ever_Speak_To_And_Everyone_You_Have_Ever_Texted_And_Everyone_You_Will_Ever_Text_And_Everyone_You_Have_Ever_Messaged_And_Everyone_You_Will_Ever_Message_And_Everyone_You_Have_Ever_Seen_And_Everyone_You_Will_Ever_See_And_Everyone_You_Have_Ever_Been_Around_And_Everyone_You_Will_Ever_Be_Around_And_Everyone_You_Have_Ever_Been_With_And_Everyone_You_Will_Ever_Be_With_And_Everyone_You_Have_Ever_Known_And_Everyone_You_Will_Ever_Know_And_Everyone_You_Have_Ever_Loved_And_Everyone_You_Will_Ever_Love_And_Everyone_You_Have_Ever_Hated_And_Everyone_You_Will_Ever_Hate_And_Everyone_You_Have_Ever_Fought_With_And_Everyone_You_Will_Ever_Fight_With_And_Everyone_You_Have_Ever_Been_Friends_With_And_Everyone_You_Will_Ever_Be_Friends_With_And_Everyone_You_Have_Ever_Been_Enemies_With_And_Everyone_You_Will_Ever_Be_Enemies_With_And_Everyone_You_Have_Ever_Been_Acquainted_With_And_Everyone_You_Will_Ever_Be_Acquainted_With_And_Everyone_You_Have_Ever_Been_Associated_With_And_Everyone_You_Will_Ever_Be_Associated_With_And_Everyone_You_Have_Ever_Been_Involved_With_And_Everyone_You_Will_Ever_Be_Involved_With_And_Everyone_You_Have_Ever_Been_Familiar_With_And_Everyone_You_Will_Ever_Be_Familiar_With_And_Everyone_You_Have_Ever_Been_Intimate_With_And_Everyone_You_Will_Ever_Be_Intimate_With_And_Everyone_You_Have_Ever_Been_Close_To_And_Everyone_You_Will_Ever_Be_Close_To_And_Everyone_You_Have_Ever_Been_Distant_From_And_Everyone_You_Will_Ever_Be_Distant_From_And_Everyone_You_Have_Ever_Been_Remote_From_And_Everyone_You_Will_Ever_Be_Remote_From_And_Everyone_You_Have_Ever_Been_Aloof_From_And_Everyone_You_Will_Ever_Be_Aloof_From_And_Everyone_You_Have_Ever_Been_Unfriendly_Towards_And_Everyone_You_Will_Ever_Be_Unfriendly_Towards_And_Everyone_You_Have_Ever_Been_Friendly_Towards_And_Everyone_You_Will_Ever_Be_Friendly_Towards"
local PACKET_IDS_CACHE_META = {
    lastSync = 0,
    lastSave = 0,
    source = "none",
    changedCount = 0,
}

local function ensureFoldersExist()
    if type(makefolder) ~= "function" then return end
    pcall(function()
        if type(isfolder) == "function" then
            if not isfolder("Aethyrion") then makefolder("Aethyrion") end
            if not isfolder("Aethyrion/Booga") then makefolder("Aethyrion/Booga") end
            if not isfolder("Aethyrion/Booga/Configurations") then makefolder("Aethyrion/Booga/Configurations") end
        else
            makefolder("Aethyrion")
            makefolder("Aethyrion/Booga")
            makefolder("Aethyrion/Booga/Configurations")
        end
    end)
end

local ByteNetReliable = ReplicatedStorage:FindFirstChild("ByteNetReliable")
if not ByteNetReliable then
    ByteNetReliable = ReplicatedStorage:WaitForChild("ByteNetReliable", 2)
end
if not ByteNetReliable then
    for _, v in ipairs(ReplicatedStorage:GetDescendants()) do
        if v.Name == "ByteNetReliable" and v:IsA("RemoteEvent") then
            ByteNetReliable = v
            break
        end
    end
end
if not ByteNetReliable then
    task.spawn(function()
        local deadline = tick() + 20
        while not ByteNetReliable and tick() < deadline do
            local found = ReplicatedStorage:FindFirstChild("ByteNetReliable")
            if found then
                ByteNetReliable = found
                break
            end
            task.wait(0.1)
        end
        if ByteNetReliable then return end
        for _, v in ipairs(ReplicatedStorage:GetDescendants()) do
            if v.Name == "ByteNetReliable" and v:IsA("RemoteEvent") then
                ByteNetReliable = v
                break
            end
        end
    end)
end

rayParams = RaycastParams.new()
rayParams.FilterType = Enum.RaycastFilterType.Exclude

function updateRayParams()
    if player.Character then rayParams.FilterDescendantsInstances = {player.Character} end
end
player.CharacterAdded:Connect(updateRayParams)
if player.Character then updateRayParams() end

-- Time Function
function getServerTime()
    local ok, res = pcall(function()
        return Clock.getServerTime(true)
    end)
    return ok and res or tick()
end

-- Anti AFK // No output
player.Idled:Connect(function()
	VirtualUser:CaptureController()
	VirtualUser:ClickButton2(Vector2.new())
end)

-- Mobile Check
function isTouchMobileDevice()
	return UserInputService.TouchEnabled and not UserInputService.KeyboardEnabled
end

-- Pathing Functions (Stolen from Aester // BoogaBooga Script)
function hasLineOfSight(startPos, endPos)
	local direction = (endPos - startPos)
	local distance = direction.Magnitude
	if distance < 1 then return true end
	local rayResult = workspace:Raycast(startPos + Vector3.new(0, 2, 0), direction, rayParams)
	if rayResult then
		local hitDist = (rayResult.Position - startPos).Magnitude
		if hitDist < (distance * 0.9) then return false end
	end
	return true
end

function wouldTweenHitTerrain(startPos, endPos)
	local sampleCount = 3 
	local direction = (endPos - startPos)
	for i = 0, sampleCount do
		local t = i / sampleCount
		local samplePos = startPos + (direction * t)
		local ray = workspace:Raycast(samplePos, Vector3.new(0, -5, 0), rayParams)
		if not ray then continue end
		if ray and samplePos.Y < ray.Position.Y then return true, samplePos end
	end
	return false
end

function isPathClearToTarget(startPos, endPos)
	local direction = (endPos - startPos)
	local distance = direction.Magnitude
	if distance < 1 then return true end
	direction = direction.Unit
	local rayOrigin = startPos + Vector3.new(0, 2, 0)
	local rayDirection = (endPos + Vector3.new(0, 2, 0)) - rayOrigin
	local ray = workspace:Raycast(rayOrigin, rayDirection, rayParams)
	if ray then
		local hitDistance = (ray.Position - rayOrigin).Magnitude
		local targetDistance = (endPos - startPos).Magnitude
		if hitDistance < (targetDistance * 0.9) then return false, ray.Position end
	end
	return true
end

function hasGroundBeneath(position)
	local ray = workspace:Raycast(position, Vector3.new(0, -100, 0), rayParams)
	if ray then
		local hitPart = ray.Instance
		if hitPart and hitPart:IsA("BasePart") then
			local distance = (position - ray.Position).Magnitude
			return true, distance, ray.Position
		end
	end
	return false, 999, nil
end

function isAboveWater(position)
	if position.Y > 100 then return false end 
	local ray = workspace:Raycast(position, Vector3.new(0, -200, 0), rayParams)
	if ray and ray.Instance and ray.Instance:IsA("Terrain") then
		local region = Region3.new(ray.Position - Vector3.new(4, 4, 4), ray.Position + Vector3.new(4, 4, 4))
		region = region:ExpandToGrid(4)
		local materials, sizes = workspace.Terrain:ReadVoxels(region, 4)
		local size = materials.Size
		for x = 1, size.X do
			for y = 1, size.Y do
				for z = 1, size.Z do
					if materials[x][y][z] == Enum.Material.Water then return true end
				end
			end
		end
	end
	return false
end

-- Game Item Functions
function getValidFruits()
    for _, fruit in ipairs(ItemData) do
        if fruit and fruit.name and fruit.nourishment then -- All fruit has a "nourishment" property which contains Food, Health, Water
            validFruits[fruit.name] = true
        end
    end
end

function getValidPlantableFruits()
    for _, fruit in ipairs(ItemData) do
        if fruit and fruit.name and fruit.GrowsTo then -- All fruit has a "GrowsTo" property
            validPlantableFruits[fruit.name] = true
        end
    end
end

-- Packets
PACKET_IDS = {}

_packetDataStatic = { packets = PACKET_IDS }

function packetData()
    return _packetDataStatic
end

function GetPacketId(packetName)
    if not packetName or packetName == "" then return nil end
    local ids = PACKET_IDS or (_packetDataStatic and _packetDataStatic.packets)
    return ids and ids[packetName] or nil
end

function firePacket(packetName, ...)
    local packet = Packets and Packets[packetName]
    if not packet then
        warn("Packet Couldn't be Found:", packetName)
        return false
    end
	-- Just so we can use mutiple-calls I only knew to make this an if-else function
    local success, err = pcall(packet.send, ...)
    if not success then
        warn("Packet Failed to Send:", packetName, err)
    end

    return success
end

local function getBoogaPlayerCharacter(player)
    if not player then return nil end
    local playersFolder = workspace:FindFirstChild("Players")
    if playersFolder then
        local customChar = playersFolder:FindFirstChild(player.Name)
        if customChar then return customChar end
    end
    return player.Character
end

function getBoogaPlayerHRP(player)
    local char = getBoogaPlayerCharacter(player)
    if not char then return nil end
    local hrp = char:FindFirstChild("HumanoidRootPart")
    if hrp and hrp:IsA("BasePart") then return hrp end
    local hitbox = char:FindFirstChild("Hitbox")
    if hitbox and hitbox:IsA("BasePart") then return hitbox end
    return char:FindFirstChildWhichIsA("BasePart")
end

function getVoodooCFrame(subject)
    if typeof(subject) == "CFrame" then
        return subject
    end
    if typeof(subject) == "Vector3" then
        return CFrame.new(subject)
    end
    if typeof(subject) ~= "Instance" then
        return nil
    end
    if subject:IsA("BasePart") then
        return subject.CFrame
    end
    if subject:IsA("Model") then
        local hrp = subject:FindFirstChild("HumanoidRootPart")
        if hrp then
            return hrp.CFrame
        end
        local ok, pivot = pcall(function()
            return subject:GetPivot()
        end)
        if ok and typeof(pivot) == "CFrame" then
            return pivot
        end
    end
    if subject:IsA("Player") then
        local hrp = getBoogaPlayerHRP(subject)
        if hrp then return hrp.CFrame end
        return nil
    end
    if subject.Character then
        return getVoodooCFrame(subject.Character)
    end
    return nil
end

function sendVoodooPacket(targetRef, originRef)
    if not ByteNetReliable then return end

    local voodooId = GetPacketId("VoodooSpell")
    if not voodooId then return end

    local targetCFrame = getVoodooCFrame(targetRef)
    if not targetCFrame then return end

    local originCFrame = getVoodooCFrame(originRef)
    if not originCFrame then
        local hrp = player.Character and player.Character:FindFirstChild("HumanoidRootPart")
        originCFrame = hrp and hrp.CFrame or nil
    end
    if not originCFrame then return end

    local hitPos = targetCFrame.Position
    local fromPos = originCFrame.Position
    local flatDir = Vector3.new(hitPos.X - fromPos.X, 0, hitPos.Z - fromPos.Z)
    if flatDir.Magnitude > 0.001 then
        flatDir = flatDir.Unit
    else
        flatDir = Vector3.new(originCFrame.LookVector.X, 0, originCFrame.LookVector.Z)
        if flatDir.Magnitude > 0.001 then
            flatDir = flatDir.Unit
        else
            flatDir = Vector3.new(0, 0, -1)
        end
    end

    local b = buffer.create(26)
    buffer.writeu8(b, 0, 0)
    buffer.writeu8(b, 1, voodooId)
    buffer.writef32(b, 2, flatDir.X)
    buffer.writef32(b, 6, 0)
    buffer.writef32(b, 10, flatDir.Z)
    buffer.writef32(b, 14, hitPos.X)
    buffer.writef32(b, 18, hitPos.Y)
    buffer.writef32(b, 22, hitPos.Z)

    ByteNetReliable:FireServer(b)
end

local validBeds = {
    ["bed"] = true,
    ["clan bed"] = true,
    ["coffin bed"] = true
}

function SpawnBed()
    if not Deployables then return end
        for _, deployable in ipairs(Deployables:GetChildren()) do
            if validBeds[deployable.Name:lower()] then
                if deployable:GetAttribute("owner") == player.UserId then
                    local b2 = buffer.create(2)
                        buffer.writeu8(b2, 0, 0)
                        buffer.writeu8(b2, 1, getPacketId("RequestBedSpawn"))
                    ByteNetReliable:FireServer(b2)
                end
            end
        end
end

function GetItemId(itemName)
	for id, name in pairs(ItemIDS) do
		if name == itemName then
			return id
		end
	end

	return nil -- Item not found
end

function scanInventoryForItemID(itemName)
    local mainGui = player.PlayerGui:FindFirstChild("MainGui")
    if not mainGui then return nil end
    local rightPanel = mainGui:FindFirstChild("RightPanel")
    if not rightPanel then return nil end
    local invFrame = rightPanel:FindFirstChild("Inventory")
    if not invFrame then return nil end
    local inventory = invFrame:FindFirstChild("List")
    if not inventory then return nil end
    for _, item in ipairs(inventory:GetChildren()) do
        if item:IsA("ImageLabel") and item.Name == itemName then
            local itemID = item:GetAttribute("ItemID") or item:GetAttribute("itemID")
            if not itemID then
                for _, child in ipairs(item:GetChildren()) do
                    if child:IsA("IntValue") or child:IsA("NumberValue") then
                        itemID = child.Value
                        break
                    end
                end
            end
            return itemID
        end
    end
    return nil
end

function scanCraftMenuForItemID(itemName)
    local mainGui = player.PlayerGui:FindFirstChild("MainGui")
    if not mainGui then return nil end
    local leftPanel = mainGui:FindFirstChild("LeftPanel")
    local craftMenuPaths = {
        mainGui:FindFirstChild("CraftingMenu"),
        mainGui:FindFirstChild("Crafting"),
        mainGui:FindFirstChild("Craft"),
        leftPanel and leftPanel:FindFirstChild("Crafting") or nil,
    }
    for _, menu in ipairs(craftMenuPaths) do
        if menu then
            for _, item in ipairs(menu:GetDescendants()) do
                if item:IsA("TextLabel") or item:IsA("TextButton") then
                    if item.Text == itemName or item.Name == itemName then
                        local parent = item.Parent
                        local itemID = parent and (parent:GetAttribute("ItemID") or parent:GetAttribute("itemID") or parent:GetAttribute("ID")) or nil
                        if itemID then return itemID end
                    end
                end
            end
        end
    end
    return nil
end

function autoDiscoverItemID(itemName)
    if not itemName or itemName == "" then return nil end

    -- 1) Fast path: use existing cache if present
    if type(craftNameToID) == "table" then
        local cached = craftNameToID[itemName]
        if cached ~= nil then return cached end
    end

    -- 2) Module lookup (if available in this game)
    do
        local Modules = ReplicatedStorage:FindFirstChild("Modules")
        if Modules then
            local ItemIDS = Modules:FindFirstChild("ItemIDS")
            if ItemIDS and ItemIDS:FindFirstChild(itemName) then
                local v = ItemIDS[itemName].Value
                if type(craftNameToID) == "table" then craftNameToID[itemName] = v end
                if type(craftItemIDs) == "table" then craftItemIDs[v] = itemName end
                return v
            end
        end
    end

    -- 3) UI scan fallback (only if helper functions exist later in the script)
    local inventoryScan = (type(scanInventoryForItemID) == "function") and scanInventoryForItemID or nil
    local craftScan = (type(scanCraftMenuForItemID) == "function") and scanCraftMenuForItemID or nil

    if inventoryScan then
        local inventoryID = inventoryScan(itemName)
        if inventoryID then
            if type(craftNameToID) == "table" then craftNameToID[itemName] = inventoryID end
            if type(craftItemIDs) == "table" then craftItemIDs[inventoryID] = itemName end
            return inventoryID
        end
    end

    if craftScan then
        local craftMenuID = craftScan(itemName)
        if craftMenuID then
            if type(craftNameToID) == "table" then craftNameToID[itemName] = craftMenuID end
            if type(craftItemIDs) == "table" then craftItemIDs[craftMenuID] = itemName end
            return craftMenuID
        end
    end

    return nil
end

local function getPacketHttp()
    return game:GetService("HttpService")
end

local function xorObfuscateString(text, key)
    if type(text) ~= "string" or text == "" then return "" end
    key = key or PACKET_IDS_CACHE_OBFUSCATE_KEY
    local keyLen = #key
    if keyLen < 1 then return text end
    local out = table.create(#text)
    for i = 1, #text do
        out[i] = string.char(bit32.bxor(string.byte(text, i), string.byte(key, ((i - 1) % keyLen) + 1)))
    end
    return table.concat(out)
end

local function encodePacketCacheBlob(jsonText)
    local http = getPacketHttp()
    local xored = xorObfuscateString(jsonText, PACKET_IDS_CACHE_OBFUSCATE_KEY)
    local ok, b64 = pcall(function()
        return http:Base64Encode(xored)
    end)
    if ok and type(b64) == "string" then
        return "AX1:" .. b64
    end
    -- Fallback if Base64Encode is unavailable: still XOR, mark format.
    return "AX0:" .. xored
end

local function decodePacketCacheBlob(raw)
    if type(raw) ~= "string" or raw == "" then return nil end
    local http = getPacketHttp()

    -- New obfuscated formats
    if string.sub(raw, 1, 4) == "AX1:" then
        local b64 = string.sub(raw, 5)
        local ok, decoded = pcall(function()
            return http:Base64Decode(b64)
        end)
        if not ok or type(decoded) ~= "string" then return nil end
        return xorObfuscateString(decoded, PACKET_IDS_CACHE_OBFUSCATE_KEY)
    end
    if string.sub(raw, 1, 4) == "AX0:" then
        return xorObfuscateString(string.sub(raw, 5), PACKET_IDS_CACHE_OBFUSCATE_KEY)
    end

    -- Legacy plain JSON
    if string.sub(raw, 1, 1) == "{" then
        return raw
    end
    return nil
end

local function tryHidePacketCacheFile(path)
    -- Best-effort OS hide. Most executors cannot truly lock workspace files.
    pcall(function()
        if type(sethiddenfile) == "function" then
            sethiddenfile(path, true)
            return
        end
        if type(isfilehidden) == "function" and type(sethidden) == "function" then
            sethidden(path, true)
            return
        end
    end)
end

local function shallowCopyPacketMap(src)
    local out = {}
    if type(src) ~= "table" then return out end
    for k, v in pairs(src) do
        if type(k) == "string" and type(v) == "number" and v == v and v > 0 then
            out[k] = v
        end
    end
    return out
end

local function packetMapsEqual(a, b)
    if type(a) ~= "table" or type(b) ~= "table" then return false end
    for k, v in pairs(a) do
        if b[k] ~= v then return false end
    end
    for k, v in pairs(b) do
        if a[k] ~= v then return false end
    end
    return true
end

local function diffPacketMaps(oldMap, newMap)
    local changes = {}
    oldMap = oldMap or {}
    newMap = newMap or {}
    for name, newId in pairs(newMap) do
        local oldId = oldMap[name]
        if oldId ~= newId then
            changes[#changes + 1] = {
                name = name,
                oldId = oldId,
                newId = newId,
            }
        end
    end
    for name, oldId in pairs(oldMap) do
        if newMap[name] == nil then
            changes[#changes + 1] = {
                name = name,
                oldId = oldId,
                newId = nil,
            }
        end
    end
    return changes
end

local function decodePacketCacheTable(raw)
    local jsonText = decodePacketCacheBlob(raw)
    if not jsonText then return nil end
    local ok, decoded = pcall(function()
        return getPacketHttp():JSONDecode(jsonText)
    end)
    if not ok or type(decoded) ~= "table" then
        return nil
    end
    local packets = decoded.packets
    if type(packets) ~= "table" then
        packets = decoded
    end
    local cleaned = shallowCopyPacketMap(packets)
    if next(cleaned) == nil then
        return nil
    end
    return cleaned, decoded
end

function loadPacketIdCache()
    if type(isfile) ~= "function" or type(readfile) ~= "function" then
        return nil
    end

    local function tryPath(path)
        if not isfile(path) then return nil end
        local ok, raw = pcall(readfile, path)
        if not ok or type(raw) ~= "string" then return nil end
        return decodePacketCacheTable(raw)
    end

    local cleaned, decoded = tryPath(PACKET_IDS_CACHE_PATH)
    if cleaned then
        return cleaned, decoded
    end

    return nil
end

function savePacketIdCache(packetMap, meta)
    if type(writefile) ~= "function" then
        return false
    end
    ensureFoldersExist()
    local payload = {
        version = 2,
        savedAt = os.time(),
        source = (meta and meta.source) or PACKET_IDS_CACHE_META.source or "live",
        packets = shallowCopyPacketMap(packetMap or PACKET_IDS),
    }
    local ok, jsonText = pcall(function()
        return getPacketHttp():JSONEncode(payload)
    end)
    if not ok or type(jsonText) ~= "string" then
        return false
    end
    local blob = encodePacketCacheBlob(jsonText)
    local writeOk = pcall(function()
        writefile(PACKET_IDS_CACHE_PATH, blob)
    end)
    if writeOk then
        PACKET_IDS_CACHE_META.lastSave = os.clock()
        PACKET_IDS_CACHE_META.source = payload.source
        tryHidePacketCacheFile(PACKET_IDS_CACHE_PATH)
    end
    return writeOk
end

local function applyPacketMap(packetMap, source)
    if type(packetMap) ~= "table" then return 0 end
    local applied = 0
    for name, id in pairs(packetMap) do
        if type(name) == "string" and type(id) == "number" and id == id and id > 0 then
            if PACKET_IDS[name] ~= id then
                PACKET_IDS[name] = id
                applied = applied + 1
            elseif PACKET_IDS[name] == nil then
                PACKET_IDS[name] = id
                applied = applied + 1
            end
        end
    end
    if source then
        PACKET_IDS_CACHE_META.source = source
    end
    return applied
end

local function readPacketObjectId(packetObj)
    if type(packetObj) ~= "table" then return nil end
    for _, key in ipairs({ "id", "Id", "_id", "packetId", "packetID", "ID" }) do
        local v = packetObj[key]
        if type(v) == "number" and v == v and v > 0 then
            return v
        end
    end
    return nil
end

local function tryRequirePacketIDs(modulesFolder)
    local candidates = {}
    local function add(inst)
        if inst then
            table.insert(candidates, inst)
        end
    end

    local byteNet = modulesFolder:FindFirstChild("ByteNet")
    if byteNet then
        local packetsFolder = byteNet:FindFirstChild("packets")
        if packetsFolder then
            add(packetsFolder:FindFirstChild("packetIDs"))
            add(packetsFolder:FindFirstChild("packetIds"))
            add(packetsFolder:FindFirstChild("PacketIDs"))
        end
        add(byteNet:FindFirstChild("packetIDs"))
        add(byteNet:FindFirstChild("packetIds"))
    end
    add(modulesFolder:FindFirstChild("packetIDs"))
    add(modulesFolder:FindFirstChild("packetIds"))

    for _, inst in ipairs(candidates) do
        local ok, result = pcall(require, inst)
        if ok and type(result) == "table" then
            return result, inst:GetFullName()
        end
    end
    return nil, nil
end

local function discoverLivePacketMap()
    local modulesFolder = ReplicatedStorage:FindFirstChild("Modules")
        or ReplicatedStorage:WaitForChild("Modules", 10)
    if not modulesFolder then
        return nil, "Modules missing"
    end

    local packetsInst = modulesFolder:FindFirstChild("Packets")
        or modulesFolder:WaitForChild("Packets", 10)
    if not packetsInst then
        return nil, "Packets missing"
    end

    local okPackets, gamePackets = pcall(require, packetsInst)
    if not okPackets or type(gamePackets) ~= "table" then
        return nil, "Packets require failed"
    end

    local live = {}
    local packetIDs = tryRequirePacketIDs(modulesFolder)
    local resolved = {}

    local function applyId(name, id)
        if type(name) ~= "string" or name == "" then return end
        if type(id) ~= "number" or id ~= id or id <= 0 then return end
        if resolved[name] then return end
        resolved[name] = true
        live[name] = id
    end

    for name, packetObj in pairs(gamePackets) do
        local id = readPacketObjectId(packetObj)
        if id then
            applyId(name, id)
        end
    end

    if type(packetIDs) == "table" then
        for name, packetObj in pairs(gamePackets) do
            if type(packetObj) == "table" and not resolved[name] then
                for id, registeredPacket in pairs(packetIDs) do
                    if type(id) == "number" and registeredPacket == packetObj then
                        applyId(name, id)
                        break
                    end
                end
            end
        end
        for id, registeredPacket in ipairs(packetIDs) do
            if type(registeredPacket) == "table" then
                for name, packetObj in pairs(gamePackets) do
                    if packetObj == registeredPacket then
                        applyId(name, id)
                        break
                    end
                end
            end
        end
    end

    if next(live) == nil then
        return nil, "No live packet IDs resolved"
    end
    return live, nil
end

-- Returns true when live sync succeeded. Always keeps memory map usable.
function syncPacketIDs(opts)
    opts = opts or {}
    local silent = opts.silent == true
    local forceSave = opts.forceSave == true

    local before = shallowCopyPacketMap(PACKET_IDS)
    local cacheMap = loadPacketIdCache()

    -- Boot path: apply disk cache first for fast reinject.
    if opts.loadCache ~= false and cacheMap then
        applyPacketMap(cacheMap, "cache")
    end

    local liveMap, liveErr = discoverLivePacketMap()
    PACKET_IDS_CACHE_META.lastSync = os.clock()

    if not liveMap then
        if not silent then
            warn("[Aethyrion] Live packet lookup failed:", liveErr or "unknown", "- using cache only")
        end
        if forceSave or (not cacheMap and next(PACKET_IDS) ~= nil) then
            savePacketIdCache(PACKET_IDS, { source = cacheMap and "cache" or "partial" })
        end
        return false, liveErr
    end

    local changes = diffPacketMaps(before, liveMap)
    -- Also detect cache drift even if memory already matched live from a prior sync.
    local cacheChanges = diffPacketMaps(cacheMap or {}, liveMap)
    applyPacketMap(liveMap, "live")

    local shouldSave = forceSave or not cacheMap or not packetMapsEqual(cacheMap, liveMap)
    if shouldSave then
        savePacketIdCache(liveMap, { source = "live" })
        PACKET_IDS_CACHE_META.changedCount = #cacheChanges
    end

    return true, changes
end

-- Background watcher: re-check live Packets and rewrite cache when IDs drift.
function startPacketIdAutoSync(intervalSec)
    intervalSec = tonumber(intervalSec) or 30
    if intervalSec < 5 then intervalSec = 5 end
    local runtime = getAethyrionEnv and getAethyrionEnv().__Aethyrion_RUNTIME
    if type(runtime) == "table" then
        if runtime.packetIdAutoSyncStarted then return end
        runtime.packetIdAutoSyncStarted = true
    end
    task.spawn(function()
        local session = CURRENT_SESSION
        -- Initial sync (cache → live → save-on-diff)
        pcall(function()
            syncPacketIDs({ loadCache = true, silent = false })
        end)
        while true do
            if CURRENT_SESSION ~= session then
                break
            end
            task.wait(intervalSec)
            if CURRENT_SESSION ~= session then
                break
            end
            pcall(function()
                syncPacketIDs({ loadCache = false, silent = true })
            end)
        end
        if type(runtime) == "table" and CURRENT_SESSION ~= session then
            runtime.packetIdAutoSyncStarted = false
        end
    end)
end

task.spawn(function()
    startPacketIdAutoSync(30)
end)

function writeByteNetCFrame(b, offset, cf)
    local pos = cf.Position
    
    local _, _, _, R00, R01, R02, R10, R11, R12, R20, R21, R22 = cf:GetComponents()
    local qx, qy, qz, qw
    local tr = R00 + R11 + R22
    if tr > 0 then
        local S = math.sqrt(tr + 1.0) * 2
        qw = 0.25 * S
        qx = (R21 - R12) / S
        qy = (R02 - R20) / S
        qz = (R10 - R01) / S
    elseif (R00 > R11) and (R00 > R22) then
        local S = math.sqrt(1.0 + R00 - R11 - R22) * 2
        qw = (R21 - R12) / S
        qx = 0.25 * S
        qy = (R01 + R10) / S
        qz = (R02 + R20) / S
    elseif R11 > R22 then
        local S = math.sqrt(1.0 + R11 - R00 - R22) * 2
        qw = (R02 - R20) / S
        qx = (R01 + R10) / S
        qy = 0.25 * S
        qz = (R12 + R21) / S
    else
        local S = math.sqrt(1.0 + R22 - R00 - R11) * 2
        qw = (R10 - R01) / S
        qx = (R02 + R20) / S
        qy = (R12 + R21) / S
        qz = 0.25 * S
    end
    
    local len = math.sqrt(qx*qx + qy*qy + qz*qz + qw*qw)
    qx, qy, qz, qw = qx/len, qy/len, qz/len, qw/len
    
    buffer.writeu8(b, offset, qw >= 0 and 0 or 1)
    buffer.writef32(b, offset + 1, pos.X)
    buffer.writef32(b, offset + 5, pos.Y)
    buffer.writef32(b, offset + 9, pos.Z)
    buffer.writei16(b, offset + 13, math.clamp(qx * 32767, -32768, 32767))
    buffer.writei16(b, offset + 15, math.clamp(qy * 32767, -32768, 32767))
    buffer.writei16(b, offset + 17, math.clamp(qz * 32767, -32768, 32767))
end

function write18ByteCFrame(b, offset, cf)
    local pos = cf.Position
    
    local _, _, _, R00, R01, R02, R10, R11, R12, R20, R21, R22 = cf:GetComponents()
    local qx, qy, qz, qw
    local tr = R00 + R11 + R22
    if tr > 0 then
        local S = math.sqrt(tr + 1.0) * 2
        qw = 0.25 * S
        qx = (R21 - R12) / S
        qy = (R02 - R20) / S
        qz = (R10 - R01) / S
    elseif (R00 > R11) and (R00 > R22) then
        local S = math.sqrt(1.0 + R00 - R11 - R22) * 2
        qw = (R21 - R12) / S
        qx = 0.25 * S
        qy = (R01 + R10) / S
        qz = (R02 + R20) / S
    elseif R11 > R22 then
        local S = math.sqrt(1.0 + R11 - R00 - R22) * 2
        qw = (R02 - R20) / S
        qx = (R01 + R10) / S
        qy = 0.25 * S
        qz = (R12 + R21) / S
    else
        local S = math.sqrt(1.0 + R22 - R00 - R11) * 2
        qw = (R10 - R01) / S
        qx = (R02 + R20) / S
        qy = (R12 + R21) / S
        qz = 0.25 * S
    end
    
    local len = math.sqrt(qx*qx + qy*qy + qz*qz + qw*qw)
    qx, qy, qz, qw = qx/len, qy/len, qz/len, qw/len
    
    if qw < 0 then
        qx, qy, qz, qw = -qx, -qy, -qz, -qw
    end
    
    buffer.writef32(b, offset, pos.X)
    buffer.writef32(b, offset + 4, pos.Y)
    buffer.writef32(b, offset + 8, pos.Z)
    buffer.writei16(b, offset + 12, math.clamp(qx * 32767, -32768, 32767))
    buffer.writei16(b, offset + 14, math.clamp(qy * 32767, -32768, 32767))
    buffer.writei16(b, offset + 16, math.clamp(qz * 32767, -32768, 32767))
end

function EatFruit()
    local now = tick()

    -- Remove entries older than 1 second
    while #clicks > 0 and now - clicks[1] >= 1 do
        table.remove(clicks, 1)
    end

    if not isVoidGame then
        -- Current CPS is #clicks
        if user_settings.combat.autoHeal and #clicks >= user_settings.combat.overworldCPSCap then
            return
        end
    else
        if user_settings.combat.autoHeal and #clicks >= user_settings.combat.voidCPSCap then
            return
        end
    end

    local FruitID = GetItemId(user_settings.combat.fruit)
    if not FruitID then
        warn("Fruit not found:", user_settings.combat.fruit)
        return
    end

    table.insert(clicks, now)

    firePacket("UseBagItem", {
        value = FruitID,
    })
end

--p42
function track(connection)
    connections[#connections + 1] = connection
    return connection
end

track(Deployables.DescendantAdded:Connect(trackInstance))
track(Deployables.DescendantRemoving:Connect(untrackInstance))

track(CollectionService:GetInstanceAddedSignal("Pickup"):Connect(trackCrop))
track(CollectionService:GetInstanceRemovedSignal("Pickup"):Connect(untrackCrop))

function getCharacter()
    local character = player.Character

    if not character then
        cachedCharacter = nil
        return nil
    end

    if character == cachedCharacter
        and cachedHumanoid.Parent
        and cachedRoot.Parent then
        return cachedCharacter, cachedHumanoid, cachedRoot
    end

    local humanoid = character:FindFirstChildOfClass("Humanoid")

    local root = character:FindFirstChild("HumanoidRootPart")
        or character.PrimaryPart

    if not humanoid or not root then
        cachedCharacter = nil
        return nil
    end

    cachedCharacter = character
    cachedHumanoid = humanoid
    cachedRoot = root

    return character, humanoid, root
end

function canUseTool(delayTime)
    local data = GameUtil.Data

    if not data then return false end

    local now = Clock.getServerTime(true)
    local last = data.lastToolUse or 0

    return now - last >= delayTime
end

function markToolUsed()
    local data = GameUtil.Data

    if data then
        data.lastToolUse = Clock.getServerTime(true)
    end
end

local ValidfruitModels = {}

for itemName, info in pairs(ItemData) do
    if type(info) == "table" and info.grows then
        ValidfruitModels[info.grows] = true
    end
end

local function isCropPickup(inst)
    if ValidfruitModels[inst.Name] then
        return true
    end

    local model = inst:FindFirstAncestorWhichIsA("Model")

    return model ~= nil and ValidfruitModels[model.Name] == true
end

local function trackCrop(inst)
    if trackedCrops[inst] then return end

    if inst:IsA("PVInstance")
        and inst:IsDescendantOf(workspace)
        and isCropPickup(inst) then

        trackedCrops[inst] = true
        cropCount = cropCount + 1
    end
end

local function untrackCrop(inst)
    if trackedCrops[inst] then
        trackedCrops[inst] = nil
        cropCount = cropCount - 1

        local id = inst:GetAttribute("EntityID")

        if id then
            harvestAttempts[id] = nil
        end
    end
end

function getHunger()
    local data = GameUtil.Data

    if not data or not data.stats then
        return nil
    end

    return data.stats.food
end

function getAvailableFruits()
    local data = GameUtil.Data

    if not data or not data.inventory then
        return {}
    end

    local available = {}

    for _, entry in ipairs(data.inventory) do
        local name = entry.name
        local info = name and ItemData[name]

        if info and info.grows and info.itemType == "food" then
            table.insert(available, name)
        end
    end

    return available
end

function clearHoe()
    currentHoeName = nil
    currentHoeData = nil
end

function updateHoe()
    local data = GameUtil.Data

    if not data or not data.toolbar then
        clearHoe()
        return false
    end

    local equipped = data.equipped

    if not equipped then
        clearHoe()
        return false
    end

    local entry = data.toolbar[equipped]

    if not entry or not entry.name then
        clearHoe()
        return false
    end

    local name = entry.name
    local info = ItemData[name]

    if not info or info.toolType ~= "Hoe" then
        clearHoe()
        return false
    end

    local changed = currentHoeName ~= name

    if changed or not currentHoeData or currentHoeData.slot ~= equipped then
        currentHoeName = name

        currentHoeData = {
            name = name,
            slot = equipped,
            range = info.plantRange or 8,
            plantSpeed = info.plantSpeed or 0.8,
            speed = info.speed or 0.333333
        }
    end

    if changed then

        pcall(function()
            Toolbar.drawFood(name)
        end)
    end

    return true
end

-- UI Elements
local AethyrionHub = Instance.new("ScreenGui")
local MainFrame = Instance.new("Frame")
local TopBar = Instance.new("Frame")
local ExitButton = Instance.new("TextButton")
local MiniButton = Instance.new("TextButton")
local ImageLabel = Instance.new("ImageLabel")
local UICorner = Instance.new("UICorner")
local SideBar = Instance.new("Frame")
local SideBarFrames = Instance.new("ScrollingFrame")
local UIPadding = Instance.new("UIPadding")
local UIListLayout = Instance.new("UIListLayout")
local UICorner_2 = Instance.new("UICorner")
local UIStroke = Instance.new("UIStroke")
local Frame = Instance.new("Frame")
local UIStroke_2 = Instance.new("UIStroke")
local UICorner_3 = Instance.new("UICorner")
local TextButton = Instance.new("TextButton")
local UICorner_4 = Instance.new("UICorner")
local UIStroke_3 = Instance.new("UIStroke")
local SearchBox = Instance.new("TextBox")
local UICorner_5 = Instance.new("UICorner")
local ImageLabel_2 = Instance.new("ImageLabel")
local UICorner_6 = Instance.new("UICorner")
local Title = Instance.new("TextLabel")
local RightPagesFrames = Instance.new("ScrollingFrame")
local UIListLayout_2 = Instance.new("UIListLayout")
local UIPadding_2 = Instance.new("UIPadding")
local UIStroke_4 = Instance.new("UIStroke")
local UICorner_7 = Instance.new("UICorner")
local Version = Instance.new("TextLabel")
local Credits = Instance.new("TextLabel")
local LeftPagesFrames = Instance.new("ScrollingFrame")
local UIListLayout_3 = Instance.new("UIListLayout")
local UIPadding_3 = Instance.new("UIPadding")
local UIStroke_5 = Instance.new("UIStroke")
local UICorner_8 = Instance.new("UICorner")
local UICorner_9 = Instance.new("UICorner")
local TargetedUser = Instance.new("Frame")
local ImageLabel_3 = Instance.new("ImageLabel")
local UICorner_10 = Instance.new("UICorner")
local Username = Instance.new("TextLabel")
local Distance = Instance.new("TextLabel")
local Visability = Instance.new("TextLabel")
local Tribe = Instance.new("TextLabel")
local Health = Instance.new("TextLabel")
local UserIcon = Instance.new("ImageLabel")
local UICorner_11 = Instance.new("UICorner")
local Title_2 = Instance.new("TextLabel")
local Notifications = Instance.new("Frame")
local ImageLabel_4 = Instance.new("ImageLabel")
local UICorner_12 = Instance.new("UICorner")
local Error = Instance.new("TextLabel")
local ErrorCode = Instance.new("TextLabel")
local Title_3 = Instance.new("TextLabel")
local Templates = Instance.new("Folder")
local Usages = Instance.new("Folder")
local Slider = Instance.new("Frame")
local TextLabel = Instance.new("TextLabel")
local UIStroke_6 = Instance.new("UIStroke")
local UIListLayout_4 = Instance.new("UIListLayout")
local UICorner_13 = Instance.new("UICorner")
local Slider_2 = Instance.new("Frame")
local UICorner_14 = Instance.new("UICorner")
local TextButton_2 = Instance.new("TextButton")
local UICorner_15 = Instance.new("UICorner")
local TextLabel_2 = Instance.new("TextLabel")
local UIStroke_7 = Instance.new("UIStroke")
local Dropdown = Instance.new("Frame")
local TextLabel_3 = Instance.new("TextLabel")
local UIStroke_8 = Instance.new("UIStroke")
local Dropdown_2 = Instance.new("Frame")
local UICorner_16 = Instance.new("UICorner")
local UIStroke_9 = Instance.new("UIStroke")
local ScrollingFrame = Instance.new("ScrollingFrame")
local UICorner_17 = Instance.new("UICorner")
local UIStroke_10 = Instance.new("UIStroke")
local UIGridLayout = Instance.new("UIGridLayout")
local UIListLayout_5 = Instance.new("UIListLayout")
local UICorner_18 = Instance.new("UICorner")
local TextBox = Instance.new("Frame")
local TextLabel_4 = Instance.new("TextLabel")
local UIStroke_11 = Instance.new("UIStroke")
local TextBox_2 = Instance.new("Frame")
local TextBox_3 = Instance.new("TextBox")
local UICorner_19 = Instance.new("UICorner")
local UICorner_20 = Instance.new("UICorner")
local UIStroke_12 = Instance.new("UIStroke")
local UIListLayout_6 = Instance.new("UIListLayout")
local UICorner_21 = Instance.new("UICorner")
local Button = Instance.new("Frame")
local TextLabel_5 = Instance.new("TextLabel")
local UIStroke_13 = Instance.new("UIStroke")
local UICorner_22 = Instance.new("UICorner")
local Switch = Instance.new("Frame")
local TextButton_3 = Instance.new("TextButton")
local UICorner_23 = Instance.new("UICorner")
local UICorner_24 = Instance.new("UICorner")
local UIStroke_14 = Instance.new("UIStroke")
local UIListLayout_7 = Instance.new("UIListLayout")
local Frame_2 = Instance.new("Folder")
local HoldingFrame = Instance.new("Frame")
local UICorner_25 = Instance.new("UICorner")
local UIGridLayout_2 = Instance.new("UIGridLayout")
local UIPadding_4 = Instance.new("UIPadding")
local UIStroke_15 = Instance.new("UIStroke")

-- Reusable button helper
local function makeButton(parent, name, text, size, position)
	local button = Instance.new("TextButton")
	button.Name = name
	button.Parent = parent
	button.Size = size
	button.Position = position
	button.BackgroundColor3 = Color3.fromRGB(55, 55, 62)
	button.BorderSizePixel = 0
	button.Text = text
	button.TextColor3 = Color3.fromRGB(245, 245, 245)
	button.Font = Enum.Font.SourceSans
	button.TextSize = 14
	button.AutoButtonColor = true
	return button
end

AethyrionHub.Name = "AethyrionHub"
AethyrionHub.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")
AethyrionHub.ZIndexBehavior = Enum.ZIndexBehavior.Sibling

MainFrame.Name = "MainFrame"
MainFrame.Parent = AethyrionHub
MainFrame.BackgroundColor3 = Color3.fromRGB(42, 42, 42)
MainFrame.BorderColor3 = Color3.fromRGB(0, 0, 0)
MainFrame.BorderSizePixel = 0
MainFrame.Position = UDim2.new(0.0290074479, 0, 0.0732653141, 0)
MainFrame.Size = UDim2.new(0, 903, 0, 583)

TopBar.Name = "TopBar"
TopBar.Parent = MainFrame
TopBar.BackgroundColor3 = Color3.fromRGB(34, 34, 34)
TopBar.BackgroundTransparency = 1.000
TopBar.BorderColor3 = Color3.fromRGB(0, 0, 0)
TopBar.BorderSizePixel = 0
TopBar.Size = UDim2.new(0, 903, 0, 35)

ExitButton.Name = "ExitButton"
ExitButton.Parent = TopBar
ExitButton.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
ExitButton.BackgroundTransparency = 1.000
ExitButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
ExitButton.BorderSizePixel = 0
ExitButton.Position = UDim2.new(0.958769202, 0, 0.0785714313, 0)
ExitButton.Size = UDim2.new(0, 27, 0, 26)
ExitButton.Font = Enum.Font.ArialBold
ExitButton.Text = "X"
ExitButton.TextColor3 = Color3.fromRGB(255, 255, 255)
ExitButton.TextScaled = true
ExitButton.TextSize = 30.000
ExitButton.TextStrokeTransparency = 0.000
ExitButton.TextTransparency = 0.700
ExitButton.TextWrapped = true

MiniButton.Name = "MiniButton"
MiniButton.Parent = TopBar
MiniButton.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
MiniButton.BackgroundTransparency = 1.000
MiniButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
MiniButton.BorderSizePixel = 0
MiniButton.Position = UDim2.new(0.912335581, 0, 0.0857142881, 0)
MiniButton.Size = UDim2.new(0, 27, 0, 26)
MiniButton.Font = Enum.Font.ArialBold
MiniButton.Text = "—"
MiniButton.TextColor3 = Color3.fromRGB(255, 255, 255)
MiniButton.TextSize = 30.000
MiniButton.TextStrokeTransparency = 0.000
MiniButton.TextTransparency = 0.700

ImageLabel.Parent = MainFrame
ImageLabel.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
ImageLabel.BackgroundTransparency = 1.000
ImageLabel.BorderColor3 = Color3.fromRGB(0, 0, 0)
ImageLabel.BorderSizePixel = 0
ImageLabel.Position = UDim2.new(0, 0, -0.00213188585, 0)
ImageLabel.Size = UDim2.new(0, 903, 0, 583)
ImageLabel.ZIndex = 0
ImageLabel.Image = "rbxassetid://98087537138703"
ImageLabel.ImageColor3 = Color3.fromRGB(94, 94, 94)
ImageLabel.ScaleType = Enum.ScaleType.Crop

UICorner.Parent = ImageLabel

SideBar.Name = "SideBar"
SideBar.Parent = MainFrame
SideBar.BackgroundColor3 = Color3.fromRGB(34, 34, 34)
SideBar.BackgroundTransparency = 1.000
SideBar.BorderColor3 = Color3.fromRGB(0, 0, 0)
SideBar.BorderSizePixel = 0
SideBar.Position = UDim2.new(0.00664451811, 0, 0.149228185, 0)
SideBar.Size = UDim2.new(0, 161, 0, 484)

SideBarFrames.Name = "SideBarFrames"
SideBarFrames.Parent = SideBar
SideBarFrames.Active = true
SideBarFrames.BackgroundColor3 = Color3.fromRGB(62, 62, 62)
SideBarFrames.BackgroundTransparency = 0.900
SideBarFrames.BorderColor3 = Color3.fromRGB(0, 0, 0)
SideBarFrames.BorderSizePixel = 0
SideBarFrames.Position = UDim2.new(0, 0, -0.00322625646, 0)
SideBarFrames.Size = UDim2.new(0, 163, 0, 485)
SideBarFrames.SizeConstraint = Enum.SizeConstraint.RelativeYY
SideBarFrames.BottomImage = ""
SideBarFrames.BottomImage = ""
SideBarFrames.MidImage = ""
SideBarFrames.ScrollBarImageColor3 = Color3.fromRGB(0, 0, 0)
SideBarFrames.TopImage = ""
SideBarFrames.VerticalScrollBarPosition = Enum.VerticalScrollBarPosition.Left
SideBarFrames.ScrollBarThickness = 0
SideBarFrames.TopImage = ""
SideBarFrames.VerticalScrollBarPosition = Enum.VerticalScrollBarPosition.Left

UIPadding.Parent = SideBarFrames
UIPadding.PaddingTop = UDim.new(0, 5)

UIListLayout.Parent = SideBarFrames
UIListLayout.FillDirection = Enum.FillDirection.Horizontal
UIListLayout.HorizontalAlignment = Enum.HorizontalAlignment.Center
UIListLayout.Padding = UDim.new(0, 10)

UICorner_2.Parent = SideBarFrames

UIStroke.Parent = SideBarFrames

Frame.Parent = SideBarFrames
Frame.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Frame.BackgroundTransparency = 1.000
Frame.BorderColor3 = Color3.fromRGB(0, 0, 0)
Frame.BorderSizePixel = 0
Frame.Size = UDim2.new(0, 154, 0, 40)

UIStroke_2.Parent = Frame

UICorner_3.Parent = Frame

TextButton = makeButton(
	Frame,
	"TestingAreaButton",
	"Testing Area",
	UDim2.new(0, 154, 0, 40),
	UDim2.new(-0.0113537284, 0, 0, 0)
)
-- Preserve the original Testing Area button styling.
TextButton.BackgroundColor3 = Color3.fromRGB(62, 62, 62)
TextButton.BackgroundTransparency = 0.500
TextButton.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton.BorderSizePixel = 0
TextButton.Font = Enum.Font.SourceSansBold
TextButton.TextColor3 = Color3.fromRGB(255, 255, 255)
TextButton.TextSize = 20.000
TextButton.TextStrokeTransparency = 0.000

UICorner_4.Parent = TextButton

UIStroke_3.Parent = TextButton

SearchBox.Name = "SearchBox"
SearchBox.Parent = SideBar
SearchBox.BackgroundColor3 = Color3.fromRGB(26, 26, 26)
SearchBox.BackgroundTransparency = 0.700
SearchBox.BorderColor3 = Color3.fromRGB(0, 0, 0)
SearchBox.BorderSizePixel = 0
SearchBox.Position = UDim2.new(0.0437208861, 0, -0.0881352201, 0)
SearchBox.Size = UDim2.new(0, 150, 0, 32)
SearchBox.Font = Enum.Font.SourceSans
SearchBox.PlaceholderColor3 = Color3.fromRGB(127, 127, 127)
SearchBox.PlaceholderText = "Search"
SearchBox.Text = ""
SearchBox.TextColor3 = Color3.fromRGB(0, 0, 0)
SearchBox.TextSize = 14.000

UICorner_5.Parent = SearchBox

ImageLabel_2.Parent = SideBar
ImageLabel_2.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
ImageLabel_2.BackgroundTransparency = 1.000
ImageLabel_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
ImageLabel_2.BorderSizePixel = 0
ImageLabel_2.Position = UDim2.new(0.205011025, 0, -0.0809998363, 0)
ImageLabel_2.Size = UDim2.new(0, 25, 0, 25)
ImageLabel_2.Image = "rbxasset://textures/ui/SearchIcon.png"
ImageLabel_2.ImageColor3 = Color3.fromRGB(127, 127, 127)

UICorner_6.Parent = SideBar

Title.Name = "Title"
Title.Parent = MainFrame
Title.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Title.BackgroundTransparency = 1.000
Title.BorderColor3 = Color3.fromRGB(0, 0, 0)
Title.BorderSizePixel = 0
Title.Position = UDim2.new(-0.00106416107, 0, 0.0213122107, 0)
Title.Size = UDim2.new(0, 125, 0, 14)
Title.Font = Enum.Font.ArialBold
Title.Text = "Aethyrion Hub"
Title.TextColor3 = Color3.fromRGB(255, 255, 255)
Title.TextScaled = true
Title.TextSize = 14.000
Title.TextTransparency = 0.700
Title.TextWrapped = true

RightPagesFrames.Name = "Right-PagesFrames"
RightPagesFrames.Parent = MainFrame
RightPagesFrames.Active = true
RightPagesFrames.BackgroundColor3 = Color3.fromRGB(62, 62, 62)
RightPagesFrames.BackgroundTransparency = 0.900
RightPagesFrames.BorderColor3 = Color3.fromRGB(0, 0, 0)
RightPagesFrames.BorderSizePixel = 0
RightPagesFrames.Position = UDim2.new(0.600844026, 0, 0.078921333, 0)
RightPagesFrames.Size = UDim2.new(0, 350, 0, 526)
RightPagesFrames.BottomImage = ""
RightPagesFrames.BottomImage = ""
RightPagesFrames.MidImage = ""
RightPagesFrames.ScrollBarImageColor3 = Color3.fromRGB(0, 0, 0)
RightPagesFrames.TopImage = ""
RightPagesFrames.ScrollBarThickness = 0
RightPagesFrames.TopImage = ""

UIListLayout_2.Parent = RightPagesFrames
UIListLayout_2.FillDirection = Enum.FillDirection.Horizontal
UIListLayout_2.HorizontalAlignment = Enum.HorizontalAlignment.Center
UIListLayout_2.Padding = UDim.new(0, 10)

UIPadding_2.Parent = RightPagesFrames
UIPadding_2.PaddingTop = UDim.new(0, 5)

UIStroke_4.Parent = RightPagesFrames

UICorner_7.Parent = RightPagesFrames

Version.Name = "Version"
Version.Parent = MainFrame
Version.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Version.BackgroundTransparency = 1.000
Version.BorderColor3 = Color3.fromRGB(0, 0, 0)
Version.BorderSizePixel = 0
Version.Position = UDim2.new(0.00996677764, 0, 0.981078446, 0)
Version.Size = UDim2.new(0, 55, 0, 9)
Version.Font = Enum.Font.ArialBold
Version.Text = "v1.0"
Version.TextColor3 = Color3.fromRGB(255, 255, 255)
Version.TextScaled = true
Version.TextSize = 14.000
Version.TextTransparency = 0.700
Version.TextWrapped = true

Credits.Name = "Credits"
Credits.Parent = MainFrame
Credits.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Credits.BackgroundTransparency = 1.000
Credits.BorderColor3 = Color3.fromRGB(0, 0, 0)
Credits.BorderSizePixel = 0
Credits.Position = UDim2.new(0.887071013, 0, 0.981000006, 0)
Credits.Size = UDim2.new(0, 90, 0, 9)
Credits.Font = Enum.Font.ArialBold
Credits.Text = "Developed By Grave"
Credits.TextColor3 = Color3.fromRGB(255, 255, 255)
Credits.TextScaled = true
Credits.TextSize = 14.000
Credits.TextTransparency = 0.700
Credits.TextWrapped = true

LeftPagesFrames.Name = "Left-PagesFrames"
LeftPagesFrames.Parent = MainFrame
LeftPagesFrames.Active = true
LeftPagesFrames.BackgroundColor3 = Color3.fromRGB(62, 62, 62)
LeftPagesFrames.BackgroundTransparency = 0.900
LeftPagesFrames.BorderColor3 = Color3.fromRGB(0, 0, 0)
LeftPagesFrames.BorderSizePixel = 0
LeftPagesFrames.Position = UDim2.new(0.202657774, 0, 0.0789212286, 0)
LeftPagesFrames.Size = UDim2.new(0, 350, 0, 525)
LeftPagesFrames.BottomImage = ""
LeftPagesFrames.BottomImage = ""
LeftPagesFrames.MidImage = ""
LeftPagesFrames.ScrollBarImageColor3 = Color3.fromRGB(0, 0, 0)
LeftPagesFrames.TopImage = ""
LeftPagesFrames.ScrollBarThickness = 0
LeftPagesFrames.TopImage = ""

UIListLayout_3.Parent = LeftPagesFrames
UIListLayout_3.FillDirection = Enum.FillDirection.Horizontal
UIListLayout_3.HorizontalAlignment = Enum.HorizontalAlignment.Center
UIListLayout_3.Padding = UDim.new(0, 10)

UIPadding_3.Parent = LeftPagesFrames
UIPadding_3.PaddingTop = UDim.new(0, 5)

UIStroke_5.Parent = LeftPagesFrames

UICorner_8.Parent = LeftPagesFrames

UICorner_9.Parent = MainFrame

TargetedUser.Name = "TargetedUser"
TargetedUser.Parent = AethyrionHub
TargetedUser.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
TargetedUser.BackgroundTransparency = 1.000
TargetedUser.BorderColor3 = Color3.fromRGB(0, 0, 0)
TargetedUser.BorderSizePixel = 0
TargetedUser.Position = UDim2.new(0.0123126339, 0, 0.845783114, 0)
TargetedUser.Size = UDim2.new(0, 260, 0, 107)
TargetedUser.Visible = false

ImageLabel_3.Parent = TargetedUser
ImageLabel_3.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
ImageLabel_3.BackgroundTransparency = 1.000
ImageLabel_3.BorderColor3 = Color3.fromRGB(0, 0, 0)
ImageLabel_3.BorderSizePixel = 0
ImageLabel_3.Size = UDim2.new(0, 260, 0, 107)
ImageLabel_3.ZIndex = 0
ImageLabel_3.Image = "rbxassetid://98087537138703"
ImageLabel_3.ImageColor3 = Color3.fromRGB(94, 94, 94)
ImageLabel_3.ScaleType = Enum.ScaleType.Crop

UICorner_10.Parent = ImageLabel_3

Username.Name = "Username"
Username.Parent = TargetedUser
Username.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Username.BackgroundTransparency = 1.000
Username.BorderColor3 = Color3.fromRGB(0, 0, 0)
Username.BorderSizePixel = 0
Username.Position = UDim2.new(0.450758845, 0, 0.221886173, 0)
Username.Size = UDim2.new(0, 125, 0, 14)
Username.Font = Enum.Font.ArialBold
Username.Text = "Username"
Username.TextColor3 = Color3.fromRGB(255, 255, 255)
Username.TextScaled = true
Username.TextSize = 14.000
Username.TextTransparency = 0.700
Username.TextWrapped = true

Distance.Name = "Distance"
Distance.Parent = TargetedUser
Distance.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Distance.BackgroundTransparency = 1.000
Distance.BorderColor3 = Color3.fromRGB(0, 0, 0)
Distance.BorderSizePixel = 0
Distance.Position = UDim2.new(0.450758845, 0, 0.427493662, 0)
Distance.Size = UDim2.new(0, 125, 0, 14)
Distance.Font = Enum.Font.ArialBold
Distance.Text = "Distance"
Distance.TextColor3 = Color3.fromRGB(255, 255, 255)
Distance.TextScaled = true
Distance.TextSize = 14.000
Distance.TextTransparency = 0.700
Distance.TextWrapped = true

Visability.Name = "Visability"
Visability.Parent = TargetedUser
Visability.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Visability.BackgroundTransparency = 1.000
Visability.BorderColor3 = Color3.fromRGB(0, 0, 0)
Visability.BorderSizePixel = 0
Visability.Position = UDim2.new(0.450758845, 0, 0.614409566, 0)
Visability.Size = UDim2.new(0, 125, 0, 14)
Visability.Font = Enum.Font.ArialBold
Visability.Text = "Visability"
Visability.TextColor3 = Color3.fromRGB(255, 255, 255)
Visability.TextScaled = true
Visability.TextSize = 14.000
Visability.TextTransparency = 0.700
Visability.TextWrapped = true

Tribe.Name = "Tribe"
Tribe.Parent = TargetedUser
Tribe.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Tribe.BackgroundTransparency = 1.000
Tribe.BorderColor3 = Color3.fromRGB(0, 0, 0)
Tribe.BorderSizePixel = 0
Tribe.Position = UDim2.new(0.450758845, 0, 0.82936281, 0)
Tribe.Size = UDim2.new(0, 77, 0, 14)
Tribe.Font = Enum.Font.ArialBold
Tribe.Text = "Tribe"
Tribe.TextColor3 = Color3.fromRGB(255, 255, 255)
Tribe.TextScaled = true
Tribe.TextSize = 14.000
Tribe.TextTransparency = 0.700
Tribe.TextWrapped = true

Health.Name = "Health"
Health.Parent = TargetedUser
Health.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Health.BackgroundTransparency = 1.000
Health.BorderColor3 = Color3.fromRGB(0, 0, 0)
Health.BorderSizePixel = 0
Health.Position = UDim2.new(0.708451152, 0, 0.82936281, 0)
Health.Size = UDim2.new(0, 75, 0, 14)
Health.Font = Enum.Font.ArialBold
Health.Text = "Health"
Health.TextColor3 = Color3.fromRGB(255, 255, 255)
Health.TextScaled = true
Health.TextSize = 14.000
Health.TextTransparency = 0.700
Health.TextWrapped = true

UserIcon.Name = "UserIcon"
UserIcon.Parent = TargetedUser
UserIcon.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
UserIcon.BorderColor3 = Color3.fromRGB(0, 0, 0)
UserIcon.BorderSizePixel = 0
UserIcon.Position = UDim2.new(0.00384615385, 0, 0.0280373823, 0)
UserIcon.Size = UDim2.new(0, 100, 0, 100)
UserIcon.Image = "rbxasset://textures/ui/GuiImagePlaceholder.png"

UICorner_11.CornerRadius = UDim.new(0, 80)
UICorner_11.Parent = UserIcon

Title_2.Name = "Title"
Title_2.Parent = TargetedUser
Title_2.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Title_2.BackgroundTransparency = 1.000
Title_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
Title_2.BorderSizePixel = 0
Title_2.Position = UDim2.new(0.450758845, 0, 0.0256244987, 0)
Title_2.Size = UDim2.new(0, 125, 0, 14)
Title_2.Font = Enum.Font.ArialBold
Title_2.Text = "Aethyrion Hub"
Title_2.TextColor3 = Color3.fromRGB(255, 255, 255)
Title_2.TextScaled = true
Title_2.TextSize = 14.000
Title_2.TextTransparency = 0.700
Title_2.TextWrapped = true

Notifications.Name = "Notifications"
Notifications.Parent = AethyrionHub
Notifications.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Notifications.BackgroundTransparency = 0.990
Notifications.BorderColor3 = Color3.fromRGB(0, 0, 0)
Notifications.BorderSizePixel = 0
Notifications.Position = UDim2.new(0.0123126339, 0, 0.8493976, 0)
Notifications.Size = UDim2.new(0, 258, 0, 107)
Notifications.Visible = false

ImageLabel_4.Parent = Notifications
ImageLabel_4.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
ImageLabel_4.BackgroundTransparency = 1.000
ImageLabel_4.BorderColor3 = Color3.fromRGB(0, 0, 0)
ImageLabel_4.BorderSizePixel = 0
ImageLabel_4.Position = UDim2.new(0.00387596898, 0, 0, 0)
ImageLabel_4.Size = UDim2.new(0, 259, 0, 107)
ImageLabel_4.ZIndex = 0
ImageLabel_4.Image = "rbxassetid://98087537138703"
ImageLabel_4.ImageColor3 = Color3.fromRGB(94, 94, 94)
ImageLabel_4.ScaleType = Enum.ScaleType.Crop

UICorner_12.Parent = ImageLabel_4

Error.Name = "Error"
Error.Parent = Notifications
Error.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Error.BackgroundTransparency = 1.000
Error.BorderColor3 = Color3.fromRGB(0, 0, 0)
Error.BorderSizePixel = 0
Error.Position = UDim2.new(0.0127743268, 0, 0.221886173, 0)
Error.Size = UDim2.new(0, 251, 0, 42)
Error.Font = Enum.Font.ArialBold
Error.Text = "Notification Text"
Error.TextColor3 = Color3.fromRGB(255, 255, 255)
Error.TextSize = 14.000
Error.TextTransparency = 0.700
Error.TextWrapped = true

ErrorCode.Name = "ErrorCode"
ErrorCode.Parent = Notifications
ErrorCode.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
ErrorCode.BackgroundTransparency = 1.000
ErrorCode.BorderColor3 = Color3.fromRGB(0, 0, 0)
ErrorCode.BorderSizePixel = 0
ErrorCode.Position = UDim2.new(0.233704567, 0, 0.679830134, 0)
ErrorCode.Size = UDim2.new(0, 137, 0, 22)
ErrorCode.Font = Enum.Font.ArialBold
ErrorCode.Text = "Error Code"
ErrorCode.TextColor3 = Color3.fromRGB(255, 255, 255)
ErrorCode.TextSize = 20.000
ErrorCode.TextTransparency = 0.700
ErrorCode.TextWrapped = true

Title_3.Name = "Title"
Title_3.Parent = Notifications
Title_3.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Title_3.BackgroundTransparency = 1.000
Title_3.BorderColor3 = Color3.fromRGB(0, 0, 0)
Title_3.BorderSizePixel = 0
Title_3.Position = UDim2.new(0.256960362, 0, 0.0256244987, 0)
Title_3.Size = UDim2.new(0, 125, 0, 14)
Title_3.Font = Enum.Font.ArialBold
Title_3.Text = "Aethyrion Hub"
Title_3.TextColor3 = Color3.fromRGB(255, 255, 255)
Title_3.TextScaled = true
Title_3.TextSize = 14.000
Title_3.TextTransparency = 0.700
Title_3.TextWrapped = true

Templates.Name = "Templates"
Templates.Parent = AethyrionHub

Usages.Name = "Usages"
Usages.Parent = Templates

Slider.Name = "Slider"
Slider.Parent = Usages
Slider.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Slider.BackgroundTransparency = 1.000
Slider.BorderColor3 = Color3.fromRGB(0, 0, 0)
Slider.BorderSizePixel = 0
Slider.Position = UDim2.new(0.0389408097, 0, 0.722449005, 0)
Slider.Size = UDim2.new(0, 296, 0, 59)

TextLabel.Parent = Slider
TextLabel.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
TextLabel.BackgroundTransparency = 1.000
TextLabel.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextLabel.BorderSizePixel = 0
TextLabel.Position = UDim2.new(0.0608108118, 0, 0, 0)
TextLabel.Size = UDim2.new(0, 134, 0, 34)
TextLabel.Font = Enum.Font.SourceSansBold
TextLabel.Text = "Test Feature #4"
TextLabel.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel.TextSize = 14.000
TextLabel.TextStrokeTransparency = 0.000
TextLabel.TextWrapped = true
TextLabel.TextXAlignment = Enum.TextXAlignment.Left

UIStroke_6.Parent = Slider

UIListLayout_4.Parent = Slider
UIListLayout_4.FillDirection = Enum.FillDirection.Horizontal
UIListLayout_4.HorizontalAlignment = Enum.HorizontalAlignment.Center
UIListLayout_4.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout_4.VerticalAlignment = Enum.VerticalAlignment.Center
UIListLayout_4.Padding = UDim.new(0, 20)

UICorner_13.Parent = Slider

Slider_2.Name = "Slider"
Slider_2.Parent = Slider
Slider_2.BackgroundColor3 = Color3.fromRGB(62, 62, 62)
Slider_2.BackgroundTransparency = 0.800
Slider_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
Slider_2.BorderSizePixel = 0
Slider_2.Position = UDim2.new(0.573333323, 0, 0.179245278, 0)
Slider_2.Size = UDim2.new(0, 110, 0, 22)

UICorner_14.CornerRadius = UDim.new(0, 10)
UICorner_14.Parent = Slider_2

TextButton_2.Parent = Slider_2
TextButton_2.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
TextButton_2.BackgroundTransparency = 0.500
TextButton_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_2.BorderSizePixel = 0
TextButton_2.Position = UDim2.new(0, 0, -0.095238097, 0)
TextButton_2.Size = UDim2.new(0, 25, 0, 25)
TextButton_2.Font = Enum.Font.SourceSans
TextButton_2.Text = ""
TextButton_2.TextColor3 = Color3.fromRGB(0, 0, 0)
TextButton_2.TextSize = 1.000
TextButton_2.TextTransparency = 1.000

UICorner_15.CornerRadius = UDim.new(0, 75)
UICorner_15.Parent = TextButton_2

TextLabel_2.Parent = Slider_2
TextLabel_2.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
TextLabel_2.BackgroundTransparency = 1.000
TextLabel_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextLabel_2.BorderSizePixel = 0
TextLabel_2.Position = UDim2.new(0.0363633595, 0, 1, 0)
TextLabel_2.Size = UDim2.new(0, 106, 0, 15)
TextLabel_2.Font = Enum.Font.SourceSansBold
TextLabel_2.Text = "0/100"
TextLabel_2.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel_2.TextScaled = true
TextLabel_2.TextSize = 14.000
TextLabel_2.TextStrokeTransparency = 0.000
TextLabel_2.TextWrapped = true

UIStroke_7.Parent = Slider_2

Dropdown.Name = "Dropdown"
Dropdown.Parent = Usages
Dropdown.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Dropdown.BackgroundTransparency = 1.000
Dropdown.BorderColor3 = Color3.fromRGB(0, 0, 0)
Dropdown.BorderSizePixel = 0
Dropdown.Position = UDim2.new(0.0420560762, 0, -0.0204081628, 0)
Dropdown.Size = UDim2.new(0, 296, 0, 49)

TextLabel_3.Parent = Dropdown
TextLabel_3.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
TextLabel_3.BackgroundTransparency = 1.000
TextLabel_3.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextLabel_3.BorderSizePixel = 0
TextLabel_3.Position = UDim2.new(0.0608108118, 0, 0, 0)
TextLabel_3.Size = UDim2.new(0, 134, 0, 34)
TextLabel_3.Font = Enum.Font.SourceSansBold
TextLabel_3.Text = "Test Feature #3"
TextLabel_3.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel_3.TextSize = 14.000
TextLabel_3.TextStrokeTransparency = 0.000
TextLabel_3.TextWrapped = true
TextLabel_3.TextXAlignment = Enum.TextXAlignment.Left

UIStroke_8.Parent = Dropdown

Dropdown_2.Name = "Dropdown"
Dropdown_2.Parent = Dropdown
Dropdown_2.BackgroundColor3 = Color3.fromRGB(62, 62, 62)
Dropdown_2.BackgroundTransparency = 0.800
Dropdown_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
Dropdown_2.BorderSizePixel = 0
Dropdown_2.Position = UDim2.new(0.565878391, 0, 0.285714298, 0)
Dropdown_2.Size = UDim2.new(0, 110, 0, 35)

UICorner_16.CornerRadius = UDim.new(0, 10)
UICorner_16.Parent = Dropdown_2

UIStroke_9.Parent = Dropdown_2

ScrollingFrame.Parent = Dropdown_2
ScrollingFrame.Active = true
ScrollingFrame.BackgroundColor3 = Color3.fromRGB(177, 177, 177)
ScrollingFrame.BackgroundTransparency = 0.500
ScrollingFrame.BorderColor3 = Color3.fromRGB(0, 0, 0)
ScrollingFrame.BorderSizePixel = 0
ScrollingFrame.Position = UDim2.new(0, 0, 1.15714288, 0)
ScrollingFrame.Size = UDim2.new(0, 110, 0, 173)
ScrollingFrame.SizeConstraint = Enum.SizeConstraint.RelativeYY
ScrollingFrame.Visible = false
ScrollingFrame.ZIndex = 2
ScrollingFrame.AutomaticCanvasSize = Enum.AutomaticSize.Y
ScrollingFrame.BottomImage = ""
ScrollingFrame.CanvasSize = UDim2.new(0, 0, 1, 0)
ScrollingFrame.ElasticBehavior = Enum.ElasticBehavior.Always
ScrollingFrame.BottomImage = ""
ScrollingFrame.MidImage = ""
ScrollingFrame.ScrollBarImageColor3 = Color3.fromRGB(0, 0, 0)
ScrollingFrame.TopImage = ""
ScrollingFrame.ScrollBarThickness = 6
ScrollingFrame.TopImage = ""

UICorner_17.CornerRadius = UDim.new(0, 10)
UICorner_17.Parent = ScrollingFrame

UIStroke_10.Parent = ScrollingFrame

UIGridLayout.Parent = ScrollingFrame
UIGridLayout.HorizontalAlignment = Enum.HorizontalAlignment.Center
UIGridLayout.SortOrder = Enum.SortOrder.LayoutOrder
UIGridLayout.CellSize = UDim2.new(0, 100, 0, 35)

UIListLayout_5.Parent = Dropdown
UIListLayout_5.FillDirection = Enum.FillDirection.Horizontal
UIListLayout_5.HorizontalAlignment = Enum.HorizontalAlignment.Center
UIListLayout_5.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout_5.VerticalAlignment = Enum.VerticalAlignment.Center
UIListLayout_5.Padding = UDim.new(0, 20)

UICorner_18.Parent = Dropdown

TextBox.Name = "TextBox"
TextBox.Parent = Usages
TextBox.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
TextBox.BackgroundTransparency = 1.000
TextBox.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextBox.BorderSizePixel = 0
TextBox.Position = UDim2.new(0.0420560762, 0, -0.0204081628, 0)
TextBox.Size = UDim2.new(0, 296, 0, 49)

TextLabel_4.Parent = TextBox
TextLabel_4.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
TextLabel_4.BackgroundTransparency = 1.000
TextLabel_4.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextLabel_4.BorderSizePixel = 0
TextLabel_4.Position = UDim2.new(0.0608108118, 0, 0, 0)
TextLabel_4.Size = UDim2.new(0, 134, 0, 34)
TextLabel_4.Font = Enum.Font.SourceSansBold
TextLabel_4.Text = "Test Feature #2"
TextLabel_4.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel_4.TextSize = 14.000
TextLabel_4.TextStrokeTransparency = 0.000
TextLabel_4.TextWrapped = true
TextLabel_4.TextXAlignment = Enum.TextXAlignment.Left

UIStroke_11.Parent = TextBox

TextBox_2.Name = "TextBox"
TextBox_2.Parent = TextBox
TextBox_2.BackgroundColor3 = Color3.fromRGB(62, 62, 62)
TextBox_2.BackgroundTransparency = 0.800
TextBox_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextBox_2.BorderSizePixel = 0
TextBox_2.Position = UDim2.new(0.565878391, 0, 0.285714298, 0)
TextBox_2.Size = UDim2.new(0, 110, 0, 35)

TextBox_3.Parent = TextBox_2
TextBox_3.BackgroundColor3 = Color3.fromRGB(62, 62, 62)
TextBox_3.BackgroundTransparency = 0.900
TextBox_3.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextBox_3.BorderSizePixel = 0
TextBox_3.Position = UDim2.new(-2.7743252e-07, 0, 0, 0)
TextBox_3.Size = UDim2.new(0, 111, 0, 34)
TextBox_3.Font = Enum.Font.Arial
TextBox_3.PlaceholderColor3 = Color3.fromRGB(255, 255, 255)
TextBox_3.PlaceholderText = "Text Goes Here"
TextBox_3.Text = ""
TextBox_3.TextColor3 = Color3.fromRGB(255, 255, 255)
TextBox_3.TextSize = 14.000
TextBox_3.TextStrokeTransparency = 0.000
TextBox_3.TextWrapped = true

UICorner_19.CornerRadius = UDim.new(0, 10)
UICorner_19.Parent = TextBox_3

UICorner_20.CornerRadius = UDim.new(0, 10)
UICorner_20.Parent = TextBox_2

UIStroke_12.Parent = TextBox_2

UIListLayout_6.Parent = TextBox
UIListLayout_6.FillDirection = Enum.FillDirection.Horizontal
UIListLayout_6.HorizontalAlignment = Enum.HorizontalAlignment.Center
UIListLayout_6.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout_6.VerticalAlignment = Enum.VerticalAlignment.Center
UIListLayout_6.Padding = UDim.new(0, 20)

UICorner_21.Parent = TextBox

Button.Name = "Button"
Button.Parent = Usages
Button.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Button.BackgroundTransparency = 1.000
Button.BorderColor3 = Color3.fromRGB(0, 0, 0)
Button.BorderSizePixel = 0
Button.Position = UDim2.new(0.0420560762, 0, -0.0204081628, 0)
Button.Size = UDim2.new(0, 296, 0, 49)

TextLabel_5.Parent = Button
TextLabel_5.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
TextLabel_5.BackgroundTransparency = 1.000
TextLabel_5.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextLabel_5.BorderSizePixel = 0
TextLabel_5.Position = UDim2.new(0.0608108118, 0, 0, 0)
TextLabel_5.Size = UDim2.new(0, 134, 0, 34)
TextLabel_5.Font = Enum.Font.SourceSansBold
TextLabel_5.Text = "Test Feature #1"
TextLabel_5.TextColor3 = Color3.fromRGB(255, 255, 255)
TextLabel_5.TextSize = 14.000
TextLabel_5.TextStrokeTransparency = 0.000
TextLabel_5.TextWrapped = true
TextLabel_5.TextXAlignment = Enum.TextXAlignment.Left

UIStroke_13.Parent = Button

UICorner_22.Parent = Button

Switch.Name = "Switch"
Switch.Parent = Button
Switch.BackgroundColor3 = Color3.fromRGB(62, 62, 62)
Switch.BackgroundTransparency = 0.800
Switch.BorderColor3 = Color3.fromRGB(0, 0, 0)
Switch.BorderSizePixel = 0
Switch.Position = UDim2.new(0.793919027, 0, 0.285714298, 0)
Switch.Size = UDim2.new(0, 50, 0, 21)

TextButton_3.Parent = Switch
TextButton_3.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
TextButton_3.BackgroundTransparency = 0.500
TextButton_3.BorderColor3 = Color3.fromRGB(0, 0, 0)
TextButton_3.BorderSizePixel = 0
TextButton_3.Position = UDim2.new(0, 0, -0.095238097, 0)
TextButton_3.Size = UDim2.new(0, 25, 0, 25)
TextButton_3.Font = Enum.Font.SourceSans
TextButton_3.Text = ""
TextButton_3.TextColor3 = Color3.fromRGB(0, 0, 0)
TextButton_3.TextSize = 1.000
TextButton_3.TextTransparency = 1.000

UICorner_23.CornerRadius = UDim.new(0, 75)
UICorner_23.Parent = TextButton_3

UICorner_24.CornerRadius = UDim.new(0, 10)
UICorner_24.Parent = Switch

UIStroke_14.Parent = Switch

UIListLayout_7.Parent = Button
UIListLayout_7.FillDirection = Enum.FillDirection.Horizontal
UIListLayout_7.HorizontalAlignment = Enum.HorizontalAlignment.Center
UIListLayout_7.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout_7.VerticalAlignment = Enum.VerticalAlignment.Center
UIListLayout_7.Padding = UDim.new(0, 75)

Frame_2.Name = "Frame"
Frame_2.Parent = Templates

HoldingFrame.Name = "HoldingFrame"
HoldingFrame.Parent = Frame_2
HoldingFrame.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
HoldingFrame.BackgroundTransparency = 0.990
HoldingFrame.BorderColor3 = Color3.fromRGB(0, 0, 0)
HoldingFrame.BorderSizePixel = 0
HoldingFrame.Position = UDim2.new(0.0542857088, 0, 0, 0)
HoldingFrame.Size = UDim2.new(0, 321, 0, 250)

UICorner_25.Parent = HoldingFrame

UIGridLayout_2.Parent = HoldingFrame
UIGridLayout_2.FillDirection = Enum.FillDirection.Vertical
UIGridLayout_2.HorizontalAlignment = Enum.HorizontalAlignment.Center
UIGridLayout_2.SortOrder = Enum.SortOrder.LayoutOrder
UIGridLayout_2.CellPadding = UDim2.new(0, 5, 0, 10)
UIGridLayout_2.CellSize = UDim2.new(0, 300, 0, 53)

UIPadding_4.Parent = HoldingFrame
UIPadding_4.PaddingTop = UDim.new(0, 5)

UIStroke_15.Parent = HoldingFrame

if Templates then
	Templates:Destroy()
end

-- The original frames are designed as columns; this test build stacks categories.
LeftPagesFrames.UIListLayout.FillDirection = Enum.FillDirection.Vertical
LeftPagesFrames.UIListLayout.Padding = UDim.new(0, 10)
LeftPagesFrames.AutomaticCanvasSize = Enum.AutomaticSize.Y
LeftPagesFrames.CanvasSize = UDim2.new()
RightPagesFrames.UIListLayout.FillDirection = Enum.FillDirection.Vertical
RightPagesFrames.UIListLayout.Padding = UDim.new(0, 10)
RightPagesFrames.AutomaticCanvasSize = Enum.AutomaticSize.Y
RightPagesFrames.CanvasSize = UDim2.new()

local function CreateSection(Parent, Name)
	local Section = Instance.new("Frame")
	Section.Name = Name .. "Section"
	Section.BackgroundColor3 = Color3.fromRGB(62, 62, 62)
	Section.BackgroundTransparency = 0.9
	Section.BorderSizePixel = 0
	Section.Size = UDim2.new(0, 321, 0, 0)
	Section.AutomaticSize = Enum.AutomaticSize.Y
	Section.Parent = Parent

	local Corner = Instance.new("UICorner")
	Corner.CornerRadius = UDim.new(0, 10)
	Corner.Parent = Section

	local Stroke = Instance.new("UIStroke")
	Stroke.Transparency = 0.35
	Stroke.Parent = Section

	local Header = Instance.new("TextLabel")
	Header.Name = "CategoryTitle"
	Header.BackgroundTransparency = 1
	Header.Size = UDim2.new(1, -18, 0, 28)
	Header.Position = UDim2.new(0, 9, 0, 4)
	Header.Font = Enum.Font.SourceSansBold
	Header.Text = Name
	Header.TextColor3 = Color3.fromRGB(255, 255, 255)
	Header.TextSize = 16
	Header.TextXAlignment = Enum.TextXAlignment.Left
	Header.Parent = Section

	local HoldingFrame = Instance.new("Frame")
	HoldingFrame.Name = "HoldingFrame"
	HoldingFrame.BackgroundTransparency = 1
	HoldingFrame.Position = UDim2.new(0, 10, 0, 34)
	HoldingFrame.Size = UDim2.new(1, -20, 0, 0)
	HoldingFrame.AutomaticSize = Enum.AutomaticSize.Y
	HoldingFrame.Parent = Section

	local Layout = Instance.new("UIListLayout")
	Layout.Padding = UDim.new(0, 5)
	Layout.SortOrder = Enum.SortOrder.LayoutOrder
	Layout.Parent = HoldingFrame

	local Padding = Instance.new("UIPadding")
	Padding.PaddingBottom = UDim.new(0, 8)
	Padding.Parent = HoldingFrame

	Section.Parent = Parent
	return {Frame = Section, HoldingFrame = HoldingFrame}
end


local function CreateTemplate(Type, Parent, Data)
	Data = Data or {}
	local Root = Instance.new("Frame")
	Root.Name = Data.Name or Type
	Root.BackgroundTransparency = 1
	Root.BorderSizePixel = 0
	Root.Size = UDim2.new(1, 0, 0, Type == "Slider" and 64 or 49)
	Root.Parent = Parent

	local Label = Instance.new("TextLabel")
	Label.Name = "Label"
	Label.BackgroundTransparency = 1
	Label.Position = UDim2.new(0, 3, 0, 0)
	Label.Size = UDim2.new(0, 134, 0, 34)
	Label.Font = Enum.Font.SourceSansBold
	Label.Text = Data.Text or Type
	Label.TextColor3 = Color3.fromRGB(255, 255, 255)
	Label.TextSize = 14
	Label.TextStrokeTransparency = 0
	Label.TextWrapped = true
	Label.TextXAlignment = Enum.TextXAlignment.Left
	Label.Parent = Root

	local Control = Instance.new("Frame")
	Control.Name = "Control"
	Control.BackgroundColor3 = Color3.fromRGB(62, 62, 62)
	Control.BackgroundTransparency = 0.8
	Control.BorderSizePixel = 0
	Control.Position = UDim2.new(1, -116, 0, 7)
	Control.Size = UDim2.new(0, 110, 0, 35)
	Control.Parent = Root
	local ControlCorner = Instance.new("UICorner")
	ControlCorner.CornerRadius = UDim.new(0, 10)
	ControlCorner.Parent = Control
	local ControlStroke = Instance.new("UIStroke")
	ControlStroke.Transparency = 0.3
	ControlStroke.Parent = Control

	local function Callback(Value)
		if typeof(Data.Callback) == "function" then
			task.spawn(Data.Callback, Value)
		end
	end

	if Type == "Button" or Type == "Toggle" then
		local Enabled = Data.Default == true
		local Knob = Instance.new("Frame")
		Knob.Name = "ToggleButton"
		Knob.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
		Knob.BackgroundTransparency = 0.5
		Knob.BorderSizePixel = 0
		Knob.Size = UDim2.new(0, 25, 0, 25)
		Knob.Position = UDim2.new(0, Enabled and 25 or 0, 0, 5)
		Knob.ZIndex = 2
		Knob.Parent = Control
		local KnobCorner = Instance.new("UICorner")
		KnobCorner.CornerRadius = UDim.new(1, 0)
		KnobCorner.Parent = Knob
		Control.Size = UDim2.new(0, 50, 0, 21)
		Control.Position = UDim2.new(1, -56, 0, 14)
		Knob.Size = UDim2.new(0, 25, 0, 25)
		Knob.Position = UDim2.new(0, Enabled and 25 or 0, 0, -2)

		local Hitbox = Instance.new("TextButton")
		Hitbox.Name = "ToggleHitbox"
		Hitbox.BackgroundTransparency = 1
		Hitbox.BorderSizePixel = 0
		Hitbox.Text = ""
		Hitbox.Size = UDim2.new(1, 0, 1, 0)
		Hitbox.ZIndex = 3
		Hitbox.Parent = Control

		-- Smooth toggle motion. Cancel the previous tween before starting another,
		-- so rapid clicks always animate toward the latest state cleanly.
		local ToggleTweenInfo = TweenInfo.new(0.26, Enum.EasingStyle.Quint, Enum.EasingDirection.Out)
		local ActiveColor = Color3.fromRGB(105, 105, 105)
		local IdleColor = Color3.fromRGB(62, 62, 62)

		-- Animated fill sits behind the knob and grows/shrinks with the toggle.
		local ToggleFill = Instance.new("Frame")
		ToggleFill.Name = "ToggleFill"
		ToggleFill.BackgroundColor3 = ActiveColor
		ToggleFill.BackgroundTransparency = 0.15
		ToggleFill.BorderSizePixel = 0
		ToggleFill.Size = UDim2.new(Enabled and 1 or 0, 0, 1, 0)
		ToggleFill.Position = UDim2.new(0, 0, 0, 0)
		ToggleFill.ZIndex = 1
		ToggleFill.Parent = Control
		local ToggleFillCorner = Instance.new("UICorner")
		ToggleFillCorner.CornerRadius = UDim.new(0, 10)
		ToggleFillCorner.Parent = ToggleFill
		Knob.ZIndex = 2

		local ToggleTweens = {}
		local function TweenProperty(Object, Info, Properties, Key)
			if ToggleTweens[Key] then
				ToggleTweens[Key]:Cancel()
			end
			local Tween = TweenService:Create(Object, Info, Properties)
			ToggleTweens[Key] = Tween
			Tween:Play()
		end
		local function Set(Value)
			Enabled = Value == true
			TweenProperty(Knob, ToggleTweenInfo, {
				Position = UDim2.new(0, Enabled and 25 or 0, 0, -2),
				BackgroundTransparency = Enabled and 0.15 or 0.5,
			}, "Knob")
			TweenProperty(Control, ToggleTweenInfo, {
				BackgroundColor3 = IdleColor,
				BackgroundTransparency = 0.35,
			}, "Track")
			TweenProperty(ToggleFill, ToggleTweenInfo, {
				Size = UDim2.new(Enabled and 1 or 0, 0, 1, 0),
				BackgroundColor3 = Enabled and ActiveColor or IdleColor,
				BackgroundTransparency = Enabled and 0.1 or 1,
			}, "Fill")
			TweenProperty(ControlStroke, ToggleTweenInfo, {
				Transparency = Enabled and 0.08 or 0.3,
			}, "Stroke")
			Callback(Enabled)
		end
		-- Match the track visuals to the initial state without firing callbacks.
		Control.BackgroundColor3 = IdleColor
		Control.BackgroundTransparency = 0.35
		ToggleFill.Size = UDim2.new(Enabled and 1 or 0, 0, 1, 0)
		ToggleFill.BackgroundColor3 = ActiveColor
		ToggleFill.BackgroundTransparency = Enabled and 0.1 or 1
		ControlStroke.Transparency = Enabled and 0.08 or 0.3
		Knob.BackgroundTransparency = Enabled and 0.15 or 0.5
		Hitbox.Activated:Connect(function() Set(not Enabled) end)
		return {Set = Set, Get = function() return Enabled end, Instance = Root}

	elseif Type == "TextBox" then
		local Input = Instance.new("TextBox")
		Input.Name = "Input"
		Input.BackgroundTransparency = 1
		Input.Size = UDim2.new(1, -8, 1, 0)
		Input.Position = UDim2.new(0, 4, 0, 0)
		Input.Font = Enum.Font.Arial
		Input.Text = Data.Default or ""
		Input.PlaceholderText = Data.Placeholder or "Type here"
		Input.TextColor3 = Color3.fromRGB(255, 255, 255)
		Input.PlaceholderColor3 = Color3.fromRGB(180, 180, 180)
		Input.TextSize = 14
		Input.ClearTextOnFocus = false
		Input.Parent = Control
		Input.FocusLost:Connect(function(EnterPressed)
			Callback({Text = Input.Text, EnterPressed = EnterPressed})
		end)
		return {Set = function(Value) Input.Text = tostring(Value) end, Get = function() return Input.Text end, Instance = Root}

	elseif Type == "Dropdown" then
		local Selected = Data.Default
		local Display = Instance.new("TextButton")
		Display.Name = "DropdownDisplay"
		Display.BackgroundTransparency = 1
		Display.Size = UDim2.new(1, -8, 1, 0)
		Display.Position = UDim2.new(0, 4, 0, 0)
		Display.Font = Enum.Font.SourceSans
		Display.Text = tostring(Selected or Data.Placeholder or "Select...") .. "  v"
		Display.TextColor3 = Color3.fromRGB(255, 255, 255)
		Display.TextSize = 14
		Display.TextTruncate = Enum.TextTruncate.AtEnd
		Display.Parent = Control

		local OptionsFrame = Instance.new("ScrollingFrame")
		OptionsFrame.Name = "Options"
		OptionsFrame.BackgroundColor3 = Color3.fromRGB(45, 45, 45)
		OptionsFrame.BackgroundTransparency = 0.1
		OptionsFrame.BorderSizePixel = 0
		OptionsFrame.Position = UDim2.new(0, 0, 1, 2)
		OptionsFrame.Size = UDim2.new(1, 0, 0, 120)
		OptionsFrame.CanvasSize = UDim2.new()
		OptionsFrame.AutomaticCanvasSize = Enum.AutomaticSize.Y
		OptionsFrame.ScrollBarThickness = 4
		OptionsFrame.Visible = false
		OptionsFrame.ZIndex = 5
		OptionsFrame.Parent = Control
		local OptionLayout = Instance.new("UIListLayout")
		OptionLayout.Parent = OptionsFrame
		OptionLayout.Padding = UDim.new(0, 2)
		local OptionPadding = Instance.new("UIPadding")
		OptionPadding.PaddingTop = UDim.new(0, 3)
		OptionPadding.Parent = OptionsFrame
		for _, Option in ipairs(Data.Options or {}) do
			local OptionButton = Instance.new("TextButton")
			OptionButton.Name = tostring(Option)
			OptionButton.BackgroundColor3 = Color3.fromRGB(70, 70, 70)
			OptionButton.BackgroundTransparency = 0.2
			OptionButton.BorderSizePixel = 0
			OptionButton.Size = UDim2.new(1, -4, 0, 28)
			OptionButton.Font = Enum.Font.SourceSans
			OptionButton.Text = tostring(Option)
			OptionButton.TextColor3 = Color3.new(1, 1, 1)
			OptionButton.TextSize = 14
			OptionButton.ZIndex = 6
			OptionButton.Parent = OptionsFrame
			OptionButton.Activated:Connect(function()
				Selected = Option
				Display.Text = tostring(Option) .. "  v"
				OptionsFrame.Visible = false
				Callback(Option)
			end)
		end
		Display.Activated:Connect(function() OptionsFrame.Visible = not OptionsFrame.Visible end)
		return {Set = function(Value) Selected = Value; Display.Text = tostring(Value) .. "  v" end, Get = function() return Selected end, Instance = Root}

	elseif Type == "Slider" then
		local Min = tonumber(Data.Min) or 0
		local Max = tonumber(Data.Max) or 100
		if Max <= Min then Max = Min + 1 end
		local Value = math.clamp(tonumber(Data.Default) or Min, Min, Max)
		local Track = Instance.new("Frame")
		Track.Name = "Track"
		Track.BackgroundColor3 = Color3.fromRGB(30, 30, 30)
		Track.BackgroundTransparency = 0.35
		Track.BorderSizePixel = 0
		Control.Position = UDim2.new(1, -166, 0, 5)
		Control.Size = UDim2.new(0, 160, 0, 42)
		Track.Position = UDim2.new(0, 6, 0, 5)
		Track.Size = UDim2.new(1, -12, 0, 16)
		Track.Parent = Control
		local TrackCorner = Instance.new("UICorner")
		TrackCorner.CornerRadius = UDim.new(1, 0)
		TrackCorner.Parent = Track
		local Fill = Instance.new("Frame")
		Fill.BackgroundColor3 = Color3.fromRGB(180, 180, 180)
		Fill.BorderSizePixel = 0
		Fill.Size = UDim2.new((Value - Min) / (Max - Min), 0, 1, 0)
		Fill.Parent = Track
		local FillCorner = Instance.new("UICorner")
		FillCorner.CornerRadius = UDim.new(1, 0)
		FillCorner.Parent = Fill
		local ValueLabel = Instance.new("TextLabel")
		ValueLabel.BackgroundTransparency = 1
		ValueLabel.Position = UDim2.new(0, 0, 0, 22)
		ValueLabel.Size = UDim2.new(1, 0, 0, 17)
		ValueLabel.Font = Enum.Font.SourceSansBold
		ValueLabel.TextColor3 = Color3.new(1, 1, 1)
		ValueLabel.TextSize = 13
		ValueLabel.Text = tostring(Value)
		ValueLabel.Parent = Control
		local Dragging = false
		local function Set(NewValue)
			Value = math.clamp(tonumber(NewValue) or Min, Min, Max)
			local Percent = (Value - Min) / (Max - Min)
			TweenService:Create(Fill, TweenInfo.new(0.12, Enum.EasingStyle.Quad, Enum.EasingDirection.Out), {
				Size = UDim2.new(Percent, 0, 1, 0)
			}):Play()
			ValueLabel.Text = string.format("%g", Value)
			Callback(Value)
		end
		local function UpdateFromX(X)
			local Percent = math.clamp((X - Track.AbsolutePosition.X) / Track.AbsoluteSize.X, 0, 1)
			Set(Min + (Max - Min) * Percent)
		end
		Track.InputBegan:Connect(function(Input)
			if Input.UserInputType == Enum.UserInputType.MouseButton1 or Input.UserInputType == Enum.UserInputType.Touch then
				Dragging = true
				UpdateFromX(Input.Position.X)
			end
		end)
		UserInputService.InputChanged:Connect(function(Input)
			if Dragging and (Input.UserInputType == Enum.UserInputType.MouseMovement or Input.UserInputType == Enum.UserInputType.Touch) then
				UpdateFromX(Input.Position.X)
			end
		end)
		UserInputService.InputEnded:Connect(function(Input)
			if Input.UserInputType == Enum.UserInputType.MouseButton1 or Input.UserInputType == Enum.UserInputType.Touch then
				Dragging = false
			end
		end)
		Set(Value)
		return {Set = Set, Get = function() return Value end, Instance = Root}
	end

	warn("Unknown template type:", Type)
	Root:Destroy()
	return nil
end

local PlayerUI = {}
PlayerUI.Player = function(Page)
	local Movement = CreateSection(Page, "Player")
	CreateTemplate("Slider", Movement.HoldingFrame, {Text = "Speed", Min = 0, Max = 100, Default = 16, Callback = function(Value) 
		user_settings.player.walkspeed = Value
	end})
	CreateTemplate("Slider", Movement.HoldingFrame, {Text = "JumpPower", Min = 0, Max = 100, Default = 50, Callback = function(Value) 
		user_settings.player.jumppower = Value
	end})

	local Character = CreateSection(Page, "Character")
	CreateTemplate("Toggle", Character.HoldingFrame, {Text = "No Collision", Callback = function(State) 
		user_settings.player.collision = State
	end})

	local Utility = CreateSection(Page, "Utilities")
	CreateTemplate("Button", Utility.HoldingFrame, {Text = "Test Action", Callback = function(State) print("[TEST] Action toggled:", State) end})
end

PlayerUI.PlayerSettings = function(Page)
	local General = CreateSection(Page, "Player Settings")
	CreateTemplate("TextBox", General.HoldingFrame, {Text = "Input Test", Placeholder = "Type a value...", Callback = function(Data) print("[TEST] Text input:", Data.Text, "Enter:", Data.EnterPressed) end})
end

local Interface = {}
Interface.Settings = function(Page)
	local General = CreateSection(Page, "UI Theme Settings")
	CreateTemplate("Dropdown", General.HoldingFrame, {Text = "Theme Test",  Options = validThemes, Default = "Blackhole (Dark)",
        Callback = function(Value)
            user_settings.theme = Value -- We'll have to add Update calls for GUI theme swap so we can color everything properly. For now, this is just a test to see if the dropdown works.
        end
    })
end

PlayerUI.Player(LeftPagesFrames)
PlayerUI.PlayerSettings(RightPagesFrames)

Interface.Settings(LeftPagesFrames)

-- Basic window interactions, preserving the original visual styling.
ExitButton.Activated:Connect(function() AethyrionHub:Destroy() end)
local Minimized = false
local OriginalSize = MainFrame.Size
MiniButton.Activated:Connect(function()
	Minimized = not Minimized
	SideBar.Visible = not Minimized
	LeftPagesFrames.Visible = not Minimized
	RightPagesFrames.Visible = not Minimized
	MainFrame.Size = Minimized and UDim2.new(0, 903, 0, 35) or OriginalSize
end)
