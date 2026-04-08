local code = game:HttpGet("https://raw.githubusercontent.com/Duytsb1609/Tong-Hop-Script-The-Strongest-Battlegounds-2026/refs/heads/main/Tong%20Hop%20Script%20The%20Strongest%20Battlegounds")

code = code:gsub("Hub", "nghiadepzai hub")
code = code:gsub("hub", "nghiadepzai hub")
code = code:gsub("HUB", "nghiadepzai hub")

code = code:gsub("Battleground", "nghiadepzai hub")
code = code:gsub("TSB", "nghiadepzai hub")

loadstring(code)()
