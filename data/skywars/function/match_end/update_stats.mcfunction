kill @e[type=minecraft:text_display,tag=wins_row]
tag @a remove wins_listed
tag @a remove wins_best
tag @a remove wins_row_1
tag @a remove wins_row_2
tag @a remove wins_row_3
tag @a remove wins_row_4
tag @a remove wins_row_5
tag @a remove wins_row_6
tag @a remove wins_row_7
tag @a remove wins_row_8
tag @a remove wins_row_9
tag @a remove wins_row_10

execute unless entity @e[type=minecraft:text_display,tag=wins] as @e[tag=base,limit=1] at @s run summon minecraft:text_display ~-4 ~2 ~-4 {Tags:["wins","text"],billboard:"center",text:{text:"=== WINS ===",color:"blue"}}
data modify entity @e[type=minecraft:text_display,tag=wins,limit=1] text set value {text:"=== WINS ===",color:"blue"}

data modify storage skywars:stats row set value {stat:"wins",objective:"wins",slot:"1",x:"-4",y:"1.75",z:"-4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"wins",objective:"wins",slot:"2",x:"-4",y:"1.50",z:"-4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"wins",objective:"wins",slot:"3",x:"-4",y:"1.25",z:"-4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"wins",objective:"wins",slot:"4",x:"-4",y:"1.00",z:"-4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"wins",objective:"wins",slot:"5",x:"-4",y:"0.75",z:"-4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"wins",objective:"wins",slot:"6",x:"-4",y:"0.50",z:"-4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"wins",objective:"wins",slot:"7",x:"-4",y:"0.25",z:"-4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"wins",objective:"wins",slot:"8",x:"-4",y:"0.00",z:"-4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"wins",objective:"wins",slot:"9",x:"-4",y:"-0.25",z:"-4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"wins",objective:"wins",slot:"10",x:"-4",y:"-0.50",z:"-4"}
function skywars:match_end/stats_row with storage skywars:stats row

execute unless entity @a[scores={wins=1..}] as @e[tag=base,limit=1] at @s run summon minecraft:text_display ~-4 ~1.75 ~-4 {Tags:["wins_row","text"],billboard:"center",text:{text:"None yet",color:"gray"}}






kill @e[type=minecraft:text_display,tag=kills_row]
tag @a remove kills_listed
tag @a remove kills_best
tag @a remove kills_row_1
tag @a remove kills_row_2
tag @a remove kills_row_3
tag @a remove kills_row_4
tag @a remove kills_row_5
tag @a remove kills_row_6
tag @a remove kills_row_7
tag @a remove kills_row_8
tag @a remove kills_row_9
tag @a remove kills_row_10

execute unless entity @e[type=minecraft:text_display,tag=kills] as @e[tag=base,limit=1] at @s run summon minecraft:text_display ~4 ~2 ~4 {Tags:["kills","text"],billboard:"center",text:{text:"=== KILLS ===",color:"green"}}
data modify entity @e[type=minecraft:text_display,tag=kills,limit=1] text set value {text:"=== KILLS ===",color:"green"}

data modify storage skywars:stats row set value {stat:"kills",objective:"kills",slot:"1",x:"4",y:"1.75",z:"4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"kills",objective:"kills",slot:"2",x:"4",y:"1.50",z:"4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"kills",objective:"kills",slot:"3",x:"4",y:"1.25",z:"4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"kills",objective:"kills",slot:"4",x:"4",y:"1.00",z:"4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"kills",objective:"kills",slot:"5",x:"4",y:"0.75",z:"4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"kills",objective:"kills",slot:"6",x:"4",y:"0.50",z:"4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"kills",objective:"kills",slot:"7",x:"4",y:"0.25",z:"4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"kills",objective:"kills",slot:"8",x:"4",y:"0.00",z:"4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"kills",objective:"kills",slot:"9",x:"4",y:"-0.25",z:"4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"kills",objective:"kills",slot:"10",x:"4",y:"-0.50",z:"4"}
function skywars:match_end/stats_row with storage skywars:stats row

execute unless entity @a[scores={kills=1..}] as @e[tag=base,limit=1] at @s run summon minecraft:text_display ~4 ~1.75 ~4 {Tags:["kills_row","text"],billboard:"center",text:{text:"None yet",color:"gray"}}





kill @e[type=minecraft:text_display,tag=deaths_row]
tag @a remove deaths_listed
tag @a remove deaths_best
tag @a remove deaths_row_1
tag @a remove deaths_row_2
tag @a remove deaths_row_3
tag @a remove deaths_row_4
tag @a remove deaths_row_5
tag @a remove deaths_row_6
tag @a remove deaths_row_7
tag @a remove deaths_row_8
tag @a remove deaths_row_9
tag @a remove deaths_row_10

execute unless entity @e[type=minecraft:text_display,tag=deaths] as @e[tag=base,limit=1] at @s run summon minecraft:text_display ~-4 ~2 ~4 {Tags:["deaths","text"],billboard:"center",text:{text:"=== DEATHS ===",color:"red"}}
data modify entity @e[type=minecraft:text_display,tag=deaths,limit=1] text set value {text:"=== DEATHS ===",color:"red"}

data modify storage skywars:stats row set value {stat:"deaths",objective:"total-deaths",slot:"1",x:"-4",y:"1.75",z:"4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"deaths",objective:"total-deaths",slot:"2",x:"-4",y:"1.50",z:"4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"deaths",objective:"total-deaths",slot:"3",x:"-4",y:"1.25",z:"4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"deaths",objective:"total-deaths",slot:"4",x:"-4",y:"1.00",z:"4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"deaths",objective:"total-deaths",slot:"5",x:"-4",y:"0.75",z:"4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"deaths",objective:"total-deaths",slot:"6",x:"-4",y:"0.50",z:"4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"deaths",objective:"total-deaths",slot:"7",x:"-4",y:"0.25",z:"4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"deaths",objective:"total-deaths",slot:"8",x:"-4",y:"0.00",z:"4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"deaths",objective:"total-deaths",slot:"9",x:"-4",y:"-0.25",z:"4"}
function skywars:match_end/stats_row with storage skywars:stats row
data modify storage skywars:stats row set value {stat:"deaths",objective:"total-deaths",slot:"10",x:"-4",y:"-0.50",z:"4"}
function skywars:match_end/stats_row with storage skywars:stats row

execute unless entity @a[scores={total-deaths=1..}] as @e[tag=base,limit=1] at @s run summon minecraft:text_display ~-4 ~1.75 ~4 {Tags:["deaths_row","text"],billboard:"center",text:{text:"None yet",color:"gray"}}