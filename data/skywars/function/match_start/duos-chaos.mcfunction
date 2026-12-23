#Duos
execute as @e[tag=spawn1] at @e[tag=base] run tp @a[team=red,distance=..12] @s
execute as @e[tag=spawn2] at @e[tag=base] run tp @a[team=blue,distance=..12] @s
execute as @e[tag=spawn3] at @e[tag=base] run tp @a[team=green,distance=..12] @s
execute as @e[tag=spawn4] at @e[tag=base] run tp @a[team=yellow,distance=..12] @s
execute as @e[tag=spawn5] at @e[tag=base] run tp @a[team=aqua,distance=..12] @s
execute as @e[tag=spawn6] at @e[tag=base] run tp @a[team=cyan,distance=..12] @s
execute as @e[tag=spawn7] at @e[tag=base] run tp @a[team=purple,distance=..12] @s
execute as @e[tag=spawn8] at @e[tag=base] run tp @a[team=pink,distance=..12] @s
execute as @e[tag=spawn9] at @e[tag=base] run tp @a[team=orange,distance=..12] @s
execute as @e[tag=spawn10] at @e[tag=base] run tp @a[team=white,distance=..12] @s
execute as @e[tag=spawn11] at @e[tag=base] run tp @a[team=dark_blue,distance=..12] @s
execute as @e[tag=spawn12] at @e[tag=base] run tp @a[team=dark_red,distance=..12] @s

function skywars:countdown/5
execute unless score -Mode:Random options matches 2 run function skywars:chests/mid
execute unless score -Mode:Random options matches 2 run function skywars:chests/spawn
execute if score -Mode:Random options matches 2 run function skywars:chests/random