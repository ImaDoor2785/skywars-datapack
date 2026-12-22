advancement revoke @s only skywars:pullball_hit

execute if score -Mode:Slime options matches 2 run tag @s add snowball_victim

execute on attacker at @s as @a[tag=snowball_victim] at @s facing entity @p[distance=0.1..] feet run tp @s ^ ^0.2 ^1.5

tag @s remove snowball_victim
