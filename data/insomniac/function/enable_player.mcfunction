# MadCat | insomniac:enable_player
# Admins: turn alerts on for one player. Use /execute as <player> run function insomniac:enable_player

execute unless entity @s[type=minecraft:player] run tellraw @a ["",{text:"Phantom Alert",bold:true,color:"dark_aqua"},{text:": ",color:"gray"},{text:"Choose a player with /execute as <player> run function insomniac:enable_player",color:"gold"}]
execute if entity @s[type=minecraft:player] run scoreboard players set @s insomniac.alerts 1
execute if entity @s[type=minecraft:player] run tellraw @s ["",{text:"Phantom Alert",bold:true,color:"dark_aqua"},{text:": ",color:"gray"},{text:"Your alerts were turned on. ",color:"green"},{text:"Use /trigger phantomalert to change this.",color:"gray"}]
