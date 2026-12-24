
# Populate slots (0 to 26) with tagged items
execute as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.0 with minecraft:gray_stained_glass_pane[minecraft:item_name=' ',minecraft:custom_data={menu_btn:"team_filler"}]
execute as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.1 with minecraft:gray_stained_glass_pane[minecraft:item_name=' ',minecraft:custom_data={menu_btn:"team_filler"}]
execute if score .Red teamcheck < .Teamlimit teamcheck as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.2 with minecraft:red_wool[minecraft:item_name='§c§lRed',minecraft:custom_data={menu_btn:"red"}]
execute if score .Red teamcheck = .Teamlimit teamcheck as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.2 with minecraft:light_gray_wool[minecraft:item_name='§c§lRed',minecraft:custom_data={menu_btn:"red"}]
execute if score .Blue teamcheck < .Teamlimit teamcheck as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.3 with minecraft:blue_wool[minecraft:item_name='§9§lBlue',minecraft:custom_data={menu_btn:"blue"}]
execute if score .Blue teamcheck = .Teamlimit teamcheck as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.3 with minecraft:light_gray_wool[minecraft:item_name='§9§lBlue',minecraft:custom_data={menu_btn:"blue"}]
execute as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.4 with minecraft:gray_stained_glass_pane[minecraft:item_name=' ',minecraft:custom_data={menu_btn:"team_filler"}]
execute if score .Green teamcheck < .Teamlimit teamcheck as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.5 with minecraft:lime_wool[minecraft:item_name='§a§lGreen',minecraft:custom_data={menu_btn:"green"}]
execute if score .Green teamcheck = .Teamlimit teamcheck as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.5 with minecraft:light_gray_wool[minecraft:item_name='§a§lGreen',minecraft:custom_data={menu_btn:"green"}]
execute if score .Yellow teamcheck < .Teamlimit teamcheck as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.6 with minecraft:yellow_wool[minecraft:item_name='§e§lYellow',minecraft:custom_data={menu_btn:"yellow"}]
execute if score .Yellow teamcheck = .Teamlimit teamcheck as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.6 with minecraft:light_gray_wool[minecraft:item_name='§e§lYellow',minecraft:custom_data={menu_btn:"yellow"}]
execute as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.7 with minecraft:gray_stained_glass_pane[minecraft:item_name=' ',minecraft:custom_data={menu_btn:"team_filler"}]
execute as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.8 with minecraft:gray_stained_glass_pane[minecraft:item_name=' ',minecraft:custom_data={menu_btn:"team_filler"}]
execute as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.9 with minecraft:gray_stained_glass_pane[minecraft:item_name=' ',minecraft:custom_data={menu_btn:"team_filler"}]
execute if score .Aqua teamcheck < .Teamlimit teamcheck as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.10 with minecraft:light_blue_wool[minecraft:item_name='§b§lAqua',minecraft:custom_data={menu_btn:"aqua"}]
execute if score .Aqua teamcheck = .Teamlimit teamcheck as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.10 with minecraft:light_gray_wool[minecraft:item_name='§b§lAqua',minecraft:custom_data={menu_btn:"aqua"}]
execute if score .Cyan teamcheck < .Teamlimit teamcheck as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.11 with minecraft:cyan_wool[minecraft:item_name='§3§lCyan',minecraft:custom_data={menu_btn:"cyan"}]
execute if score .Cyan teamcheck = .Teamlimit teamcheck as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.11 with minecraft:light_gray_wool[minecraft:item_name='§3§lCyan',minecraft:custom_data={menu_btn:"cyan"}]
execute as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.12 with minecraft:gray_stained_glass_pane[minecraft:item_name=' ',minecraft:custom_data={menu_btn:"team_filler"}]
execute as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.13 with minecraft:gray_wool[minecraft:item_name='§7§lSpectator',minecraft:custom_data={menu_btn:"spectator"}]
execute as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.14 with minecraft:gray_stained_glass_pane[minecraft:item_name=' ',minecraft:custom_data={menu_btn:"team_filler"}]
execute if score .Purple teamcheck < .Teamlimit teamcheck as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.15 with minecraft:purple_wool[minecraft:item_name='§5§lPurple',minecraft:custom_data={menu_btn:"purple"}]
execute if score .Purple teamcheck = .Teamlimit teamcheck as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.15 with minecraft:light_gray_wool[minecraft:item_name='§5§lPurple',minecraft:custom_data={menu_btn:"purple"}]
execute if score .Pink teamcheck < .Teamlimit teamcheck as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.16 with minecraft:pink_wool[minecraft:item_name='§d§lPink',minecraft:custom_data={menu_btn:"pink"}]
execute if score .Pink teamcheck = .Teamlimit teamcheck as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.16 with minecraft:light_gray_wool[minecraft:item_name='§d§lPink',minecraft:custom_data={menu_btn:"pink"}]
execute as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.17 with minecraft:gray_stained_glass_pane[minecraft:item_name=' ',minecraft:custom_data={menu_btn:"team_filler"}]
execute as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.18 with minecraft:gray_stained_glass_pane[minecraft:item_name=' ',minecraft:custom_data={menu_btn:"team_filler"}]
execute as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.19 with minecraft:gray_stained_glass_pane[minecraft:item_name=' ',minecraft:custom_data={menu_btn:"team_filler"}]
execute if score .Orange teamcheck < .Teamlimit teamcheck as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.20 with minecraft:orange_wool[minecraft:item_name='§6§lOrange',minecraft:custom_data={menu_btn:"orange"}]
execute if score .Orange teamcheck = .Teamlimit teamcheck as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.20 with minecraft:light_gray_wool[minecraft:item_name='§6§lOrange',minecraft:custom_data={menu_btn:"orange"}]
execute if score .White teamcheck < .Teamlimit teamcheck as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.21 with minecraft:white_wool[minecraft:item_name='§f§lWhite',minecraft:custom_data={menu_btn:"white"}]
execute if score .White teamcheck = .Teamlimit teamcheck as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.21 with minecraft:light_gray_wool[minecraft:item_name='§f§lWhite',minecraft:custom_data={menu_btn:"white"}]
execute as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.22 with minecraft:gray_stained_glass_pane[minecraft:item_name=' ',minecraft:custom_data={menu_btn:"team_filler"}]
execute if score .Dark_Red teamcheck < .Teamlimit teamcheck as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.23 with minecraft:red_concrete[minecraft:item_name='§4§lDark Red',minecraft:custom_data={menu_btn:"dark_red"}]
execute if score .Dark_Red teamcheck = .Teamlimit teamcheck as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.23 with minecraft:light_gray_wool[minecraft:item_name='§4§lDark Red',minecraft:custom_data={menu_btn:"dark_red"}]
execute if score .Dark_Blue teamcheck < .Teamlimit teamcheck as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.24 with minecraft:blue_concrete[minecraft:item_name='§1§lDark Blue',minecraft:custom_data={menu_btn:"dark_blue"}]
execute if score .Dark_Blue teamcheck = .Teamlimit teamcheck as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.24 with minecraft:light_gray_wool[minecraft:item_name='§1§lDark Blue',minecraft:custom_data={menu_btn:"dark_blue"}]
execute as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.25 with minecraft:gray_stained_glass_pane[minecraft:item_name=' ',minecraft:custom_data={menu_btn:"team_filler"}]
execute as @e[tag=base] at @e[tag=base] run item replace block ~ ~ ~-5 container.26 with minecraft:gray_stained_glass_pane[minecraft:item_name=' ',minecraft:custom_data={menu_btn:"team_filler"}]

#Red 
execute as @a[team=!red] if score .Red teamcheck < .Teamlimit teamcheck if items entity @s container.* *[minecraft:custom_data~{menu_btn:"red"}] run function skywars:options/team/team_colors/red
execute as @a[team=!red] if score .Red teamcheck < .Teamlimit teamcheck if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"red"}] run function skywars:options/team/team_colors/red
execute as @a if items entity @a player.cursor *[minecraft:custom_data~{menu_btn:"red"}] run clear @s
execute as @a if items entity @a container.* *[minecraft:custom_data~{menu_btn:"red"}] run clear @s

#Blue 
execute as @a[team=!blue] if score .Blue teamcheck < .Teamlimit teamcheck if items entity @s container.* *[minecraft:custom_data~{menu_btn:"blue"}] run function skywars:options/team/team_colors/blue
execute as @a[team=!blue] if score .Blue teamcheck < .Teamlimit teamcheck if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"blue"}] run function skywars:options/team/team_colors/blue
execute as @a if items entity @a player.cursor *[minecraft:custom_data~{menu_btn:"blue"}] run clear @s
execute as @a if items entity @a container.* *[minecraft:custom_data~{menu_btn:"blue"}] run clear @s

#Green
execute as @a[team=!green] if score .Green teamcheck < .Teamlimit teamcheck if items entity @s container.* *[minecraft:custom_data~{menu_btn:"green"}] run function skywars:options/team/team_colors/green
execute as @a[team=!green] if score .Green teamcheck < .Teamlimit teamcheck if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"green"}] run function skywars:options/team/team_colors/green
execute as @a if items entity @a player.cursor *[minecraft:custom_data~{menu_btn:"green"}] run clear @s
execute as @a if items entity @a container.* *[minecraft:custom_data~{menu_btn:"green"}] run clear @s

#Yellow 
execute as @a[team=!yellow] if score .Yellow teamcheck < .Teamlimit teamcheck if items entity @s container.* *[minecraft:custom_data~{menu_btn:"yellow"}] run function skywars:options/team/team_colors/yellow
execute as @a[team=!yellow] if score .Yellow teamcheck < .Teamlimit teamcheck if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"yellow"}] run function skywars:options/team/team_colors/yellow
execute as @a if items entity @a player.cursor *[minecraft:custom_data~{menu_btn:"yellow"}] run clear @s
execute as @a if items entity @a container.* *[minecraft:custom_data~{menu_btn:"yellow"}] run clear @s

#Aqua
execute as @a[team=!aqua] if score .Aqua teamcheck < .Teamlimit teamcheck if items entity @s container.* *[minecraft:custom_data~{menu_btn:"aqua"}] run function skywars:options/team/team_colors/aqua
execute as @a[team=!aqua] if score .Aqua teamcheck < .Teamlimit teamcheck if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"aqua"}] run function skywars:options/team/team_colors/aqua
execute as @a if items entity @a player.cursor *[minecraft:custom_data~{menu_btn:"aqua"}] run clear @s
execute as @a if items entity @a container.* *[minecraft:custom_data~{menu_btn:"aqua"}] run clear @s

#Cyan 
execute as @a[team=!cyan] if score .Cyan teamcheck < .Teamlimit teamcheck if items entity @s container.* *[minecraft:custom_data~{menu_btn:"cyan"}] run function skywars:options/team/team_colors/cyan
execute as @a[team=!cyan] if score .Cyan teamcheck < .Teamlimit teamcheck if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"cyan"}] run function skywars:options/team/team_colors/cyan
execute as @a if items entity @a player.cursor *[minecraft:custom_data~{menu_btn:"cyan"}] run clear @s
execute as @a if items entity @a container.* *[minecraft:custom_data~{menu_btn:"cyan"}] run clear @s

#Purple 
execute as @a[team=!purple] if score .Purple teamcheck < .Teamlimit teamcheck if items entity @s container.* *[minecraft:custom_data~{menu_btn:"purple"}] run function skywars:options/team/team_colors/purple
execute as @a[team=!purple] if score .Purple teamcheck < .Teamlimit teamcheck if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"purple"}] run function skywars:options/team/team_colors/purple
execute as @a if items entity @a player.cursor *[minecraft:custom_data~{menu_btn:"purple"}] run clear @s
execute as @a if items entity @a container.* *[minecraft:custom_data~{menu_btn:"purple"}] run clear @s

#Pink
execute as @a[team=!pink] if score .Pink teamcheck < .Teamlimit teamcheck if items entity @s container.* *[minecraft:custom_data~{menu_btn:"pink"}] run function skywars:options/team/team_colors/pink
execute as @a[team=!pink] if score .Pink teamcheck < .Teamlimit teamcheck if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"pink"}] run function skywars:options/team/team_colors/pink
execute as @a if items entity @a player.cursor *[minecraft:custom_data~{menu_btn:"pink"}] run clear @s
execute as @a if items entity @a container.* *[minecraft:custom_data~{menu_btn:"pink"}] run clear @s

#Orange
execute as @a[team=!orange] if score .Orange teamcheck < .Teamlimit teamcheck if items entity @s container.* *[minecraft:custom_data~{menu_btn:"orange"}] run function skywars:options/team/team_colors/orange
execute as @a[team=!orange] if score .Orange teamcheck < .Teamlimit teamcheck if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"orange"}] run function skywars:options/team/team_colors/orange
execute as @a if items entity @a player.cursor *[minecraft:custom_data~{menu_btn:"orange"}] run clear @s
execute as @a if items entity @a container.* *[minecraft:custom_data~{menu_btn:"orange"}] run clear @s

#White
execute as @a[team=!white] if score .White teamcheck < .Teamlimit teamcheck if items entity @s container.* *[minecraft:custom_data~{menu_btn:"white"}] run function skywars:options/team/team_colors/white
execute as @a[team=!white] if score .White teamcheck < .Teamlimit teamcheck if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"white"}] run function skywars:options/team/team_colors/white
execute as @a if items entity @a player.cursor *[minecraft:custom_data~{menu_btn:"white"}] run clear @s
execute as @a if items entity @a container.* *[minecraft:custom_data~{menu_btn:"white"}] run clear @s

#Dark_Red
execute as @a[team=!dark_red] if score .Dark_Red teamcheck < .Teamlimit teamcheck if items entity @s container.* *[minecraft:custom_data~{menu_btn:"dark_red"}] run function skywars:options/team/team_colors/dark_red
execute as @a[team=!dark_red] if score .Dark_Red teamcheck < .Teamlimit teamcheck if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"dark_red"}] run function skywars:options/team/team_colors/dark_red
execute as @a if items entity @a player.cursor *[minecraft:custom_data~{menu_btn:"dark_red"}] run clear @s
execute as @a if items entity @a container.* *[minecraft:custom_data~{menu_btn:"dark_red"}] run clear @s

#Dark_Blue
execute as @a[team=!dark_blue] if score .Dark_Blue teamcheck < .Teamlimit teamcheck if items entity @s container.* *[minecraft:custom_data~{menu_btn:"dark_blue"}] run function skywars:options/team/team_colors/dark_blue
execute as @a[team=!dark_blue] if score .Dark_Blue teamcheck < .Teamlimit teamcheck if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"dark_blue"}] run function skywars:options/team/team_colors/dark_blue
execute as @a if items entity @a player.cursor *[minecraft:custom_data~{menu_btn:"dark_blue"}] run clear @s
execute as @a if items entity @a container.* *[minecraft:custom_data~{menu_btn:"dark_blue"}] run clear @s

#Spectator
execute as @a[team=!spectator] if items entity @s container.* *[minecraft:custom_data~{menu_btn:"spectator"}] run function skywars:ui/teams/spectator
execute as @a[team=!spectator] if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"spectator"}] run function skywars:ui/teams/spectator
execute as @a if items entity @a player.cursor *[minecraft:custom_data~{menu_btn:"spectator"}] run clear @s
execute as @a if items entity @a container.* *[minecraft:custom_data~{menu_btn:"spectator"}] run clear @s

#Team Filler
execute as @a if items entity @a player.cursor *[minecraft:custom_data~{menu_btn:"team_filler"}] run clear @s
execute as @a if items entity @a container.* *[minecraft:custom_data~{menu_btn:"team_filler"}] run clear @s

#Throw Fix
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"red"}] run kill @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"blue"}] run kill @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"green"}] run kill @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"yellow"}] run kill @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"aqua"}] run kill @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"cyan"}] run kill @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"purple"}] run kill @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"pink"}] run kill @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"orange"}] run kill @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"white"}] run kill @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"dark_red"}] run kill @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"dark_blue"}] run kill @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"spectator"}] run kill @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"team_filler"}] run kill @s





#Options UI
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"options"}] run function skywars:ui/main/options
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"options"}] run function skywars:ui/main/options
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"options"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"options"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"options"}] on origin run function skywars:ui/main/options
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"options"}] run kill @s


#Start
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"start"}] run function skywars:match_start/onlinecheck
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"start"}] run function skywars:match_start/onlinecheck
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"start"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"start"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"start"}] on origin run function skywars:match_start/onlinecheck
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"start"}] run kill @s


#Unbuild
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"unbuild"}] run function skywars:unsetup/unbuild_confirm
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"unbuild"}] run function skywars:unsetup/unbuild_confirm
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"unbuild"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"unbuild"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"unbuild"}] on origin run function skywars:unsetup/unbuild_confirm
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"unbuild"}] run kill @s


#Rebuild
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"rebuild"}] run function skywars:setup/rebuild
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"rebuild"}] run function skywars:setup/rebuild
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"rebuild"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"rebuild"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"rebuild"}] on origin run function skywars:setup/rebuild
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"rebuild"}] run kill @s


#Team Limit

#Solos
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"solos"}] run function skywars:options/team/pre_solo
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"solos"}] run function skywars:options/team/pre_solo
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"solos"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"solos"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"solos"}] on origin run function skywars:options/team/pre_solo
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"solos"}] run kill @s


#Duos
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"duos"}] run function skywars:options/team/duos
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"duos"}] run function skywars:options/team/duos
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"duos"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"duos"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"duos"}] on origin run function skywars:options/team/duos
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"duos"}] run kill @s


#Squads
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"squads"}] run function skywars:options/team/squads
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"squads"}] run function skywars:options/team/squads
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"squads"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"squads"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"squads"}] on origin run function skywars:options/team/squads
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"squads"}] run kill @s


#Chaos
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"chaos"}] run function skywars:options/team/chaos
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"chaos"}] run function skywars:options/team/chaos
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"chaos"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"chaos"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"chaos"}] on origin run function skywars:options/team/chaos
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"chaos"}] run kill @s


#Back
#Options
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"options_back"}] run function skywars:ui/main/main_page
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"options_back"}] run function skywars:ui/main/main_page
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"options_back"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"options_back"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"options_back"}] on origin run function skywars:ui/main/main_page
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"options_back"}] run kill @s
#Maps/Music
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"maps/music_back"}] run function skywars:ui/main/options
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"maps/music_back"}] run function skywars:ui/main/options
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"maps/music_back"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"maps/music_back"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"maps/music_back"}] on origin run function skywars:ui/main/options
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"maps/music_back"}] run kill @s

#Team Mode Paper
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"options_filler"}] run function skywars:ui/main/options
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"options_filler"}] run function skywars:ui/main/options
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"options_filler"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"options_filler"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"options_filler"}] on origin run function skywars:ui/main/options
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"options_filler"}] run kill @s


execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"main_filler"}] run function skywars:ui/main/main_page
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"main_filler"}] run function skywars:ui/main/main_page
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"main_filler"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"main_filler"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"main_filler"}] on origin run function skywars:ui/main/main_page
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"main_filler"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"low_power"}] run function skywars:options/mode/gamemodes/pre_low_power
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"low_power"}] run function skywars:options/mode/gamemodes/pre_low_power
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"low_power"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"low_power"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"low_power"}] on origin run function skywars:options/mode/gamemodes/pre_low_power
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"low_power"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"high_power"}] run function skywars:options/mode/gamemodes/high_power
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"high_power"}] run function skywars:options/mode/gamemodes/high_power
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"high_power"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"high_power"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"high_power"}] on origin run function skywars:options/mode/gamemodes/high_power
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"high_power"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"slime"}] run function skywars:options/mode/gamemodes/slime
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"slime"}] run function skywars:options/mode/gamemodes/slime
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"slime"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"slime"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"slime"}] on origin run function skywars:options/mode/gamemodes/slime
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"slime"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"tnt_madness"}] run function skywars:options/mode/gamemodes/tnt_madness
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"tnt_madness"}] run function skywars:options/mode/gamemodes/tnt_madness
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"tnt_madness"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"tnt_madness"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"tnt_madness"}] on origin run function skywars:options/mode/gamemodes/tnt_madness
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"tnt_madness"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"random"}] run function skywars:options/mode/gamemodes/random
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"random"}] run function skywars:options/mode/gamemodes/random
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"random"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"random"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"random"}] on origin run function skywars:options/mode/gamemodes/random
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"random"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"special_items"}] run function skywars:options/mode/special/toggle_special
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"special_items"}] run function skywars:options/mode/special/toggle_special
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"special_items"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"special_items"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"special_items"}] on origin run function skywars:options/mode/special/toggle_special
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"special_items"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"maps"}] run function skywars:ui/main/maps
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"maps"}] run function skywars:ui/main/maps
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"maps"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"maps"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"maps"}] on origin run function skywars:ui/main/maps
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"maps"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"maps_filler"}] run function skywars:ui/main/maps
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"maps_filler"}] run function skywars:ui/main/maps
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"maps_filler"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"maps_filler"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"maps_filler"}] on origin run function skywars:ui/main/maps
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"maps_filler"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"music"}] run function skywars:ui/main/music
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"music"}] run function skywars:ui/main/music
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"music"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"music"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"music"}] on origin run function skywars:ui/main/music
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"music"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"music_filler"}] run function skywars:ui/main/music
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"music_filler"}] run function skywars:ui/main/music
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"music_filler"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"music_filler"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"music_filler"}] on origin run function skywars:ui/main/music
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"music_filler"}] run kill @s


#Maps

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"aegis"}] run function skywars:options/map/aegis
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"aegis"}] run function skywars:options/map/aegis
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"aegis"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"aegis"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"aegis"}] on origin run function skywars:options/map/aegis
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"aegis"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"canopy"}] run function skywars:options/map/canopy
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"canopy"}] run function skywars:options/map/canopy
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"canopy"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"canopy"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"canopy"}] on origin run function skywars:options/map/canopy
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"canopy"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"dwarven"}] run function skywars:options/map/dwarven
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"dwarven"}] run function skywars:options/map/dwarven
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"dwarven"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"dwarven"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"dwarven"}] on origin run function skywars:options/map/dwarven
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"dwarven"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"garage"}] run function skywars:options/map/garage
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"garage"}] run function skywars:options/map/garage
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"garage"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"garage"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"garage"}] on origin run function skywars:options/map/garage
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"garage"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"hibiscus"}] run function skywars:options/map/hibiscus
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"hibiscus"}] run function skywars:options/map/hibiscus
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"hibiscus"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"hibiscus"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"hibiscus"}] on origin run function skywars:options/map/hibiscus
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"hibiscus"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"honeycomb"}] run function skywars:options/map/honeycomb
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"honeycomb"}] run function skywars:options/map/honeycomb
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"honeycomb"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"honeycomb"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"honeycomb"}] on origin run function skywars:options/map/honeycomb
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"honeycomb"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"random_map"}] run function skywars:options/map/pre-randommap
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"random_map"}] run function skywars:options/map/pre-randommap
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"random_map"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"random_map"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"random_map"}] on origin run function skywars:options/map/pre-randommap
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"random_map"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"summorial"}] run function skywars:options/map/summorial
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"summorial"}] run function skywars:options/map/summorial
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"summorial"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"summorial"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"summorial"}] on origin run function skywars:options/map/summorial
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"summorial"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"sunken"}] run function skywars:options/map/sunken
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"sunken"}] run function skywars:options/map/sunken
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"sunken"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"sunken"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"sunken"}] on origin run function skywars:options/map/sunken
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"sunken"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"maps/music_back"}] run function skywars:ui/main/options
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"maps/music_back"}] run function skywars:ui/main/options
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"maps/music_back"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"maps/music_back"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"maps/music_back"}] on origin run function skywars:ui/main/options
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"maps/music_back"}] run kill @s


#Music

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"13"}] run function skywars:options/music/disc/pre-13
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"13"}] run function skywars:options/music/disc/pre-13
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"13"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"13"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"13"}] on origin run function skywars:options/music/disc/pre-13
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"13"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"5"}] run function skywars:options/music/disc/pre-5
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"5"}] run function skywars:options/music/disc/pre-5
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"5"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"5"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"5"}] on origin run function skywars:options/music/disc/pre-5
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"5"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"11"}] run function skywars:options/music/disc/pre-11
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"11"}] run function skywars:options/music/disc/pre-11
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"11"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"11"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"11"}] on origin run function skywars:options/music/disc/pre-11
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"11"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"blocks"}] run function skywars:options/music/disc/pre-blocks
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"blocks"}] run function skywars:options/music/disc/pre-blocks
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"blocks"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"blocks"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"blocks"}] on origin run function skywars:options/music/disc/pre-blocks
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"blocks"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"bounce"}] run function skywars:options/music/disc/pre-bounce
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"bounce"}] run function skywars:options/music/disc/pre-bounce
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"bounce"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"bounce"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"bounce"}] on origin run function skywars:options/music/disc/pre-bounce
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"bounce"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"cat"}] run function skywars:options/music/disc/pre-cat
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"cat"}] run function skywars:options/music/disc/pre-cat
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"cat"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"cat"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"cat"}] on origin run function skywars:options/music/disc/pre-cat
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"cat"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"chirp"}] run function skywars:options/music/disc/pre-chirp
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"chirp"}] run function skywars:options/music/disc/pre-chirp
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"chirp"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"chirp"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"chirp"}] on origin run function skywars:options/music/disc/pre-chirp
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"chirp"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"creator_music_box"}] run function skywars:options/music/disc/pre-creator_music_box
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"creator_music_box"}] run function skywars:options/music/disc/pre-creator_music_box
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"creator_music_box"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"creator_music_box"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"creator_music_box"}] on origin run function skywars:options/music/disc/pre-creator_music_box
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"creator_music_box"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"creator"}] run function skywars:options/music/disc/pre-creator
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"creator"}] run function skywars:options/music/disc/pre-creator
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"creator"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"creator"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"creator"}] on origin run function skywars:options/music/disc/pre-creator
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"creator"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"far"}] run function skywars:options/music/disc/pre-far
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"far"}] run function skywars:options/music/disc/pre-far
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"far"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"far"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"far"}] on origin run function skywars:options/music/disc/pre-far
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"far"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"flurry"}] run function skywars:options/music/disc/pre-flurry
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"flurry"}] run function skywars:options/music/disc/pre-flurry
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"flurry"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"flurry"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"flurry"}] on origin run function skywars:options/music/disc/pre-flurry
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"flurry"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"lava_chicken"}] run function skywars:options/music/disc/pre-lava_chicken
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"lava_chicken"}] run function skywars:options/music/disc/pre-lava_chicken
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"lava_chicken"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"lava_chicken"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"lava_chicken"}] on origin run function skywars:options/music/disc/pre-lava_chicken
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"lava_chicken"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"mall"}] run function skywars:options/music/disc/pre-mall
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"mall"}] run function skywars:options/music/disc/pre-mall
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"mall"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"mall"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"mall"}] on origin run function skywars:options/music/disc/pre-mall
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"mall"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"mellohi"}] run function skywars:options/music/disc/pre-mellohi
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"mellohi"}] run function skywars:options/music/disc/pre-mellohi
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"mellohi"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"mellohi"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"mellohi"}] on origin run function skywars:options/music/disc/pre-mellohi
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"mellohi"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"otherside"}] run function skywars:options/music/disc/pre-otherside
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"otherside"}] run function skywars:options/music/disc/pre-otherside
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"otherside"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"otherside"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"otherside"}] on origin run function skywars:options/music/disc/pre-otherside
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"otherside"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"pigstep"}] run function skywars:options/music/disc/pre-pigstep
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"pigstep"}] run function skywars:options/music/disc/pre-pigstep
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"pigstep"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"pigstep"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"pigstep"}] on origin run function skywars:options/music/disc/pre-pigstep
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"pigstep"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"precipice"}] run function skywars:options/music/disc/pre-precipice
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"precipice"}] run function skywars:options/music/disc/pre-precipice
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"precipice"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"precipice"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"precipice"}] on origin run function skywars:options/music/disc/pre-precipice
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"precipice"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"relic"}] run function skywars:options/music/disc/pre-relic
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"relic"}] run function skywars:options/music/disc/pre-relic
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"relic"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"relic"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"relic"}] on origin run function skywars:options/music/disc/pre-relic
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"relic"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"stal"}] run function skywars:options/music/disc/pre-stal
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"stal"}] run function skywars:options/music/disc/pre-stal
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"stal"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"stal"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"stal"}] on origin run function skywars:options/music/disc/pre-stal
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"stal"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"strad"}] run function skywars:options/music/disc/pre-strad
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"strad"}] run function skywars:options/music/disc/pre-strad
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"strad"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"strad"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"strad"}] on origin run function skywars:options/music/disc/pre-strad
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"strad"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"tears"}] run function skywars:options/music/disc/pre-tears
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"tears"}] run function skywars:options/music/disc/pre-tears
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"tears"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"tears"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"tears"}] on origin run function skywars:options/music/disc/pre-tears
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"tears"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"wait"}] run function skywars:options/music/disc/pre-wait
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"wait"}] run function skywars:options/music/disc/pre-wait
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"wait"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"wait"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"wait"}] on origin run function skywars:options/music/disc/pre-wait
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"wait"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"ward"}] run function skywars:options/music/disc/pre-ward
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"ward"}] run function skywars:options/music/disc/pre-ward
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"ward"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"ward"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"ward"}] on origin run function skywars:options/music/disc/pre-ward
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"ward"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"music_off"}] run function skywars:options/music/pre-musicoff
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"music_off"}] run function skywars:options/music/pre-musicoff
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"music_off"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"music_off"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"music_off"}] on origin run function skywars:options/music/pre-musicoff
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"music_off"}] run kill @s

execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"random_music"}] run function skywars:options/music/pre-random
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"random_music"}] run function skywars:options/music/pre-random
execute as @a if items entity @s container.* *[minecraft:custom_data~{menu_btn:"random_music"}] run clear @s
execute as @a if items entity @s player.cursor *[minecraft:custom_data~{menu_btn:"random_music"}] run clear @s
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"random_music"}] on origin run function skywars:options/music/pre-random
execute as @e[type=item] if items entity @s contents *[minecraft:custom_data~{menu_btn:"random_music"}] run kill @s

