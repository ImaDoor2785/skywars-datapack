fill ~100 315 ~100 ~-100 100 ~-100 air
kill @e[tag=base]
kill @e[type=text_display]
kill @e[tag=spawnloot]
function skywars:setup/spawnisland
function skywars:setup/gamerules
function skywars:setup/scoreboard
schedule function skywars:setup/score 1t
function skywars:setup/teams