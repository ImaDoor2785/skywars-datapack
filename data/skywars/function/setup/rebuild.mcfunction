fill ~100 315 ~100 ~-100 100 ~-100 air
kill @e[type=text_display]
kill @e[tag=spawnloot]
execute as @e[type=armor_stand,tag=base] at @s positioned ~-12 ~-3 ~-12 run function skywars:setup/spawnisland
function skywars:setup/gamerules
function skywars:setup/scoreboard
function skywars:match_end/update_stats
schedule function skywars:setup/score 1t
function skywars:setup/teams