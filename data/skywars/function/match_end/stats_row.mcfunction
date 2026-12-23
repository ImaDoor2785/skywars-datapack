scoreboard players set #best wins_work 0
$execute as @a[tag=!$(stat)_listed,scores={$(objective)=1..}] run scoreboard players operation #best wins_work > @s $(objective)
$execute as @a[tag=!$(stat)_listed,scores={$(objective)=1..}] if score @s $(objective) = #best wins_work run tag @s add $(stat)_best
$execute as @a[tag=$(stat)_best,limit=1] run tag @s add $(stat)_row_$(slot)
$tag @a remove $(stat)_best
$execute if entity @a[tag=$(stat)_row_$(slot)] as @e[tag=base,limit=1] at @s run summon minecraft:text_display ~$(x) ~$(y) ~$(z) {Tags:["$(stat)_row","text"],billboard:"center",text:{text:"",extra:[{selector:"@a[tag=$(stat)_row_$(slot),limit=1]",color:"white"},{text:": ",color:"gray"},{score:{name:"@a[tag=$(stat)_row_$(slot),limit=1]",objective:"$(objective)"},color:"gold"}]}}
$tag @a[tag=$(stat)_row_$(slot)] add $(stat)_listed