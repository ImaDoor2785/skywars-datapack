kill @e[tag=base]
place template skywars:base ~ 300 ~
effect give @a resistance 1 9
execute as @e[tag=base] at @e[tag=base] run tp @a ~ ~1 ~
execute as @e[tag=base] at @e[tag=base] run setworldspawn ~ ~ ~
execute as @e[tag=base] at @e[tag=base] run setblock ~ ~ ~-5 minecraft:barrel[facing=south]
execute as @e[tag=base] at @e[tag=base] run summon text_display ~ ~1 ~-4.5 {text:{text:"Select Team",color:"gold",bold:true},billboard:"center",Tags:["text"]}
execute as @e[tag=base] at @e[tag=base] run setblock ~ ~ ~5 minecraft:barrel[facing=north]
execute as @e[tag=base] at @e[tag=base] run summon text_display ~ ~1 ~4.5 {text:{text:"OPTIONS",color:"green",bold:true},billboard:"center",Tags:["text"]}
execute as @e[tag=base] at @e[tag=base] run worldborder center ~ ~
execute as @e[tag=base] at @e[tag=base] run worldborder set 210

function skywars:ui/main/main_page

gamemode adventure @a
kill @e[type=item]

