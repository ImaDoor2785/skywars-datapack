scoreboard players set .Music cooldown 1700
scoreboard players set -Music:Creator_Music_Box options 0
scoreboard players reset -Music:Cat options
scoreboard players reset -Music:Off options
scoreboard players reset -Music:Blocks options
scoreboard players reset -Music:Chirp options
scoreboard players reset -Music:Far options
scoreboard players reset -Music:Mall options
scoreboard players reset -Music:Mellohi options
scoreboard players reset -Music:Stal options
scoreboard players reset -Music:Strad options
scoreboard players reset -Music:Ward options
scoreboard players reset -Music:11 options
scoreboard players reset -Music:13 options
scoreboard players reset -Music:Wait options
scoreboard players reset -Music:Creator options
scoreboard players reset -Music:Precipice options
scoreboard players reset -Music:Otherside options
scoreboard players reset -Music:Relic options
scoreboard players reset -Music:5 options
scoreboard players reset -Music:Tears options
scoreboard players reset -Music:Lava_Chicken options
scoreboard players reset -Music:Pigstep options
scoreboard players reset -Music:Bounce options
scoreboard players reset -Music:Flurry options
stopsound @a
execute at @e[tag=base] run playsound music_disc.creator_music_box ambient @a ~ ~ ~ 100
function skywars:ui/main/music