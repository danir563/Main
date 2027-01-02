loadstring(game:HttpGet("https://raw.githubusercontent.com/danir563/Main/refs/heads/main/copy%20discord.txt"))()

task.wait(2)

local gameId = game.PlaceId

if gameId == 17625359962 or gameId == 117398147513099 then
    -- Rivals
    loadstring(game:HttpGet(
        "https://raw.githubusercontent.com/danir563/Main/refs/heads/main/rivals.lua"
    ))()

elseif gameId == 142823291 then
    -- MM2
    loadstring(game:HttpGet(
        "https://raw.githubusercontent.com/danir563/Main/refs/heads/main/mm2.lua"
    ))()

else
    -- Other games
    loadstring(game:HttpGet(
        "https://raw.githubusercontent.com/danir563/Main/refs/heads/main/other.lua"
    ))()
end
