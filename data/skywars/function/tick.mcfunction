#Base Effects
execute as @e[tag=base] at @s positioned ~-12 ~ ~-12 run effect give @a[dx=24,dz=24] saturation 1 1 true
execute as @e[tag=base] at @s positioned ~-12 ~ ~-12 run effect give @a[dx=24,dz=24] resistance 1 2 true
execute as @e[tag=base] at @s positioned ~-12 ~ ~-12 run tag @a[dx=24,dz=24] add spectator

#Border
execute at @e[tag=base] positioned ~ ~-90 ~ run kill @e[tag=!spectator,distance=110..115]
execute as @e at @s run kill @s[y=280,dx=0,dy=0,dz=0,tag=!spectator]
execute at @e[tag=base] run fill ~106 255 ~106 ~-106 255 ~-106 air

#Spectator
execute at @a[scores={dead=1..}] run particle minecraft:explosion_emitter ~ ~ ~
execute at @a[scores={dead=1..}] run playsound minecraft:entity.lightning_bolt.thunder weather @a ~ ~ ~ 4.0 1.0

#Player reset on join
execute as @a[scores={left=1}] run function skywars:dead/reset_player

#Reset random scoreboard
scoreboard players add .Random random 1
execute if score .Random random matches 11 run scoreboard players reset .Random random

#Music
execute if score .Music cooldown matches 1.. run scoreboard players remove .Music cooldown 1
execute if score .Music cooldown matches 1 run function skywars:options/music/random
