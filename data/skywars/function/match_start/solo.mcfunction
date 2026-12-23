#Solo
execute as @e[tag=spawn1] at @e[tag=base] run tp @a[team=red] @s
execute as @e[tag=spawn2] at @e[tag=base] run tp @a[team=blue] @s
execute as @e[tag=spawn3] at @e[tag=base] run tp @a[team=green] @s
execute as @e[tag=spawn4] at @e[tag=base] run tp @a[team=yellow] @s
execute as @e[tag=spawn5] at @e[tag=base] run tp @a[team=aqua] @s
execute as @e[tag=spawn6] at @e[tag=base] run tp @a[team=cyan] @s
execute as @e[tag=spawn7] at @e[tag=base] run tp @a[team=purple] @s
execute as @e[tag=spawn8] at @e[tag=base] run tp @a[team=pink] @s
execute as @e[tag=spawn9] at @e[tag=base] run tp @a[team=orange] @s
execute as @e[tag=spawn10] at @e[tag=base] run tp @a[team=white] @s
execute as @e[tag=spawn11] at @e[tag=base] run tp @a[team=dark_blue] @s
execute as @e[tag=spawn12] at @e[tag=base] run tp @a[team=dark_red] @s

function skywars:countdown/5
execute unless score -Mode:Random options matches 2 run function skywars:chests/mid
execute unless score -Mode:Random options matches 2 run function skywars:chests/spawn
execute if score -Mode:Random options matches 2 run function skywars:chests/random
