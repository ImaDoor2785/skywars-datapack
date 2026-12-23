execute store result score RandomMode random run random value 1..4
execute if score RandomMode random matches 1 run scoreboard players set -Mode:Low_Power options 2
execute if score RandomMode random matches 2 run scoreboard players set -Mode:High_Power options 2
execute if score RandomMode random matches 3 run scoreboard players set -Mode:Slime options 2
execute if score RandomMode random matches 4 run scoreboard players set -Mode:Tnt_Madness options 2
function skywars:chests/mid
function skywars:chests/spawn