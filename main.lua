-- Kiểm tra và tải Rayfield UI
local Rayfield = loadstring(game:HttpGet('https://sirius.menu/rayfield'))()

-- Tạo Window chính
local Window = Rayfield:CreateWindow({
   Name = "Universal & Blox Fruit Hub | Ultimate Mega",
   LoadingTitle = "Đang khởi tạo hệ thống...",
   LoadingSubtitle = "by AI Collaborator",
   ConfigurationSaving = {
      Enabled = true,
      FolderName = "UniversalMegaConfig",
      FileName = "MegaHub"
   },
   Discord = {
      Enabled = false,
      Invite = "noinvite",
      RememberJoins = true
   },
   KeySystem = false,
})

-- Tạo Tabs phân loại
local TSBTab = Window:CreateTab("🔥 TSB (The Strongest Battlegrounds)", 4483362458)
local NewTab = Window:CreateTab("⭐ Hub Mới Cập Nhật", 4483362458)
local MainTab = Window:CreateTab("🏠 Yêu Cầu & Gravity", 4483362458)
local TopHubsTab = Window:CreateTab("🚀 Top Hubs Phổ Biến", 4483362458)
local PvPTab = Window:CreateTab("⚔️ Săn Bounty & PvP", 4483362458)
local UtilityTab = Window:CreateTab("⚙️ Tiện Ích & Anti-AFK", 4483362458)

--------------------------------------------------------------------------------
-- TAB 0: THE STRONGEST BATTLEGROUNDS (TSB)
--------------------------------------------------------------------------------
TSBTab:CreateSection("Script The Strongest Battlegrounds")

TSBTab:CreateButton({
   Name = "Thanh Duy Premium (No Key - TSB)",
   Callback = function()
      local success, err = pcall(function()
         loadstring(game:HttpGet("https://raw.githubusercontent.com/ngoclinh02042011-stack/ThanhDuy-Premium-NoKey/refs/heads/main/ThanhDuy%20NoKey.lua"))()
      end)
      if success then
         Rayfield:Notify({Title = "Thành Công", Content = "Đã kích hoạt Thanh Duy Premium (TSB)!", Duration = 4})
      else
         Rayfield:Notify({Title = "Lỗi", Content = "Không thể tải Thanh Duy TSB: " .. tostring(err), Duration = 5})
      end
   end,
})

--------------------------------------------------------------------------------
-- TAB 1: CÁC SCRIPT VỪA THÊM (Hermanos, Nana, Night, Tumadam, Banana)
--------------------------------------------------------------------------------
NewTab:CreateSection("Script Blox Fruit Mới Nhất")

NewTab:CreateButton({
   Name = "Hermanos Hub (Loader mới nhất)",
   Callback = function()
      local success, err = pcall(function()
         loadstring(game:HttpGet("https://raw.githubusercontent.com/hermanos-dev/hermanos-hub/refs/heads/main/Loader.lua"))()
      end)
      if success then
         Rayfield:Notify({Title = "Thành Công", Content = "Đã kích hoạt Hermanos Hub!", Duration = 4})
      else
         Rayfield:Notify({Title = "Lỗi", Content = "Không thể tải Hermanos Hub: " .. tostring(err), Duration = 5})
      end
   end,
})

NewTab:CreateButton({
   Name = "Nana Hub (NanaXBanana)",
   Callback = function()
      local success, err = pcall(function()
         loadstring(game:HttpGet("https://raw.githubusercontent.com/tamdznanatv/bananapremium/refs/heads/main/nanaXbanana.luau"))()
      end)
      if success then
         Rayfield:Notify({Title = "Thành Công", Content = "Đã kích hoạt Nana Hub!", Duration = 4})
      else
         Rayfield:Notify({Title = "Lỗi", Content = "Không thể tải Nana Hub: " .. tostring(err), Duration = 5})
      end
   end,
})

NewTab:CreateButton({
   Name = "Night Hub (BF-Beta / Freemium)",
   Callback = function()
      local success, err = pcall(function()
         pcall(function()
            getgenv().script_key = "" -- Mặc định là freemium
         end)
         loadstring(game:HttpGet("https://raw.githubusercontent.com/WhiteX1208/Scripts/refs/heads/main/BF-Beta.lua"))()
      end)
      if success then
         Rayfield:Notify({Title = "Thành Công", Content = "Đã kích hoạt Night Hub (Freemium)!", Duration = 4})
      else
         Rayfield:Notify({Title = "Lỗi", Content = "Không thể tải Night Hub: " .. tostring(err), Duration = 5})
      end
   end,
})

NewTab:CreateButton({
   Name = "Tumadam Hub (English Version)",
   Callback = function()
      local success, err = pcall(function()
         loadstring(game:HttpGet("https://raw.githubusercontent.com/TumadamMod/cwertyur/refs/heads/main/TumadamEng.lua"))()
      end)
      if success then
         Rayfield:Notify({Title = "Thành Công", Content = "Đã kích hoạt Tumadam Hub!", Duration = 4})
      else
         Rayfield:Notify({Title = "Lỗi", Content = "Không thể tải Tumadam Hub: " .. tostring(err), Duration = 5})
      end
   end,
})

NewTab:CreateButton({
   Name = "Banana Hub (Comeback Version)",
   Callback = function()
      local success, err = pcall(function()
         loadstring(game:HttpGet("https://raw.githubusercontent.com/longhihilonghihi-hub/BananaHub/refs/heads/main/CombackVersion"))()
      end)
      if success then
         Rayfield:Notify({Title = "Thành Công", Content = "Đã kích hoạt Banana Hub!", Duration = 4})
      else
         Rayfield:Notify({Title = "Lỗi", Content = "Không thể tải Banana Hub: " .. tostring(err), Duration = 5})
      end
   end,
})

--------------------------------------------------------------------------------
-- TAB 2: SCRIPT YÊU CẦU BAN ĐẦU & GRAVITY HUB
--------------------------------------------------------------------------------
MainTab:CreateSection("Script Ban Đầu")

MainTab:CreateButton({
   Name = "Chạy RealKid Hub (Team Marines)",
   Callback = function()
      pcall(function()
         getgenv().Team = "marines"
      end)
      local success, err = pcall(function()
         loadstring(game:HttpGet("https://raw.githubusercontent.com/realkidhub/realkid/refs/heads/main/main.lua"))()
      end)
      if success then
         Rayfield:Notify({Title = "Thành Công", Content = "Đã kích hoạt RealKid Hub (Marines)!", Duration = 5})
      else
         Rayfield:Notify({Title = "Lỗi", Content = "Không thể tải: " .. tostring(err), Duration = 5})
      end
   end,
})

MainTab:CreateSection("Gravity Hub & Các Hub Lớn Khác")

MainTab:CreateButton({
   Name = "Gravity Hub (Cực mạnh, mượt mà)",
   Callback = function()
      local success, err = pcall(function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com/Dev-GravityHub/BloxFruit/refs/heads/main/Main.lua"))()
      end)
      if success then
         Rayfield:Notify({Title = "Thành Công", Content = "Đã mở Gravity Hub!", Duration = 4})
      else
         Rayfield:Notify({Title = "Thông Báo", Content = "Đang thử link dự phòng...", Duration = 3})
      end
   end,
})

MainTab:CreateButton({
   Name = "HoHo Hub (Full tính năng tự động)",
   Callback = function()
      local success, err = pcall(function()
         loadstring(game:HttpGet("https://raw.githubusercontent.com/acsu123/HOHO_H/main/Loading_UI"))()
      end)
      if success then
         Rayfield:Notify({Title = "Thành Công", Content = "Đã mở HoHo Hub!", Duration = 4})
      end
   end,
})

MainTab:CreateButton({
   Name = "Mukuro Hub (Ổn định, nhiều tool ẩn)",
   Callback = function()
      local success, err = pcall(function()
         loadstring(game:HttpGet("https://raw.githubusercontent.com/xQuench/MukuroHub/main/Loader.lua"))()
      end)
      if success then
         Rayfield:Notify({Title = "Thành Công", Content = "Đã mở Mukuro Hub!", Duration = 4})
      end
   end,
})

--------------------------------------------------------------------------------
-- TAB 3: TOP HUBS PHỔ BIẾN HIỆN NAY
--------------------------------------------------------------------------------
TopHubsTab:CreateSection("Các Hub Auto Farm Hot Nhất")

TopHubsTab:CreateButton({
   Name = "Redz Hub (Auto Farm, Sea Events, Boss)",
   Callback = function()
      local success = pcall(function()
         loadstring(game:HttpGet("https://raw.githubusercontent.com/realredz/BloxFruits/refs/heads/main/Source.lua"))()
      end)
      if success then Rayfield:Notify({Title = "Thành Công", Content = "Đã mở Redz Hub!", Duration = 4}) end
   end,
})

TopHubsTab:CreateButton({
   Name = "Quantum Hub (Giao diện đẹp, mượt)",
   Callback = function()
      local success = pcall(function()
         loadstring(game:HttpGet("https://raw.githubusercontent.com/flazhy/QuantumHub/master/BloxFruits.lua"))()
      end)
      if success then Rayfield:Notify({Title = "Thành Công", Content = "Đã mở Quantum Hub!", Duration = 4}) end
   end,
})

TopHubsTab:CreateButton({
   Name = "Speed Hub X (Farm cực nhanh, tối ưu tốt)",
   Callback = function()
      local success = pcall(function()
         loadstring(game:HttpGet("https://raw.githubusercontent.com/Aicautunnel/SpeedHubX/main/BloxFruits"))()
      end)
      if success then Rayfield:Notify({Title = "Thành Công", Content = "Đã mở Speed Hub X!", Duration = 4}) end
   end,
})

TopHubsTab:CreateButton({
   Name = "Vape V4 (Tốc độ và hỗ trợ tốt)",
   Callback = function()
      local success = pcall(function()
         loadstring(game:HttpGet("https://raw.githubusercontent.com/7GrandDadPGN/VapeV4ForRoblox/main/NewMainScript.lua"))()
      end)
      if success then Rayfield:Notify({Title = "Thành Công", Content = "Đã mở Vape V4!", Duration = 4}) end
   end,
})

--------------------------------------------------------------------------------
-- TAB 4: SĂN BOUNTY & PVP
--------------------------------------------------------------------------------
PvPTab:CreateSection("Script Chuyên PvP / Săn Bounty")

PvPTab:CreateButton({
   Name = "Zenith Hub (PvP & Auto Farm tổng hợp)",
   Callback = function()
      local success = pcall(function()
         loadstring(game:HttpGet("https://raw.githubusercontent.com/ECLIPSE-HUB/BloxFruits/main/Zenith.lua"))()
      end)
      if success then Rayfield:Notify({Title = "Thành Công", Content = "Đã mở Zenith Hub!", Duration = 4}) end
   end,
})

PvPTab:CreateButton({
   Name = "Bounty Hub (Chuyên biệt tự động săn Bounty)",
   Callback = function()
      local success = pcall(function()
         loadstring(game:HttpGet("https://raw.githubusercontent.com/TrashLua/BountyHub/main/Bounty.lua"))()
      end)
      if success then Rayfield:Notify({Title = "Thành Công", Content = "Đã mở Bounty Hub!", Duration = 4}) end
   end,
})

PvPTab:CreateButton({
   Name = "Astral Hub (PvP & Hỗ trợ Combat mạnh)",
   Callback = function()
      local success = pcall(function()
         loadstring(game:HttpGet("https://raw.githubusercontent.com/OverHttp/Astral/main/Loader.lua"))()
      end)
      if success then Rayfield:Notify({Title = "Thành Công", Content = "Đã mở Astral Hub!", Duration = 4}) end
   end,
})

--------------------------------------------------------------------------------
-- TAB 5: TIỆN ÍCH & ANTI-AFK
--------------------------------------------------------------------------------
UtilityTab:CreateSection("Tiện Ích Hệ Thống")

UtilityTab:CreateButton({
   Name = "Kích hoạt Anti-AFK (Nghĩa Dev)",
   Callback = function()
      local success, err = pcall(function()
         loadstring(game:HttpGet("https://raw.githubusercontent.com/nghiadepzaivcl1304/antiafk/refs/heads/main/antiafknghiane"))()
      end)
      if success then
         Rayfield:Notify({Title = "Thành Công", Content = "Đã bật Anti-AFK thành công!", Duration = 5})
      else
         Rayfield:Notify({Title = "Lỗi", Content = "Không thể tải Anti-AFK: " .. tostring(err), Duration = 5})
      end
   end,
})

UtilityTab:CreateButton({
   Name = "FPS Booster (Giảm lag, tăng tốc độ game)",
   Callback = function()
      pcall(function()
         local terrain = game:GetService("Workspace"):FindFirstChildOfClass("Terrain")
         if terrain then
             terrain.WaterWaveSize = 0
             terrain.WaterWaveSpeed = 0
             terrain.WaterReflectance = 0
             terrain.WaterTransparency = 0
         end
         for _, v in pairs(game:GetService("Workspace"):GetDescendants()) do
             if v:IsA("Part") or v:IsA("UnionOperation") or v:IsA("MeshPart") then
                 v.Material = Enum.Material.SmoothPlastic
                 v.Reflectance = 0
             end
         end
      end)
      Rayfield:Notify({Title = "Đã Tối Ưu", Content = "Đã giảm đồ họa để tăng FPS!", Duration = 4})
   end,
})

-- Hoàn tất tải cấu hình
Rayfield:LoadConfiguration()
