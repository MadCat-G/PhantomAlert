# MadCat | insomniac:disable_player
# Admins: turn alerts off for one player. Use /execute as <player> run function insomniac:disable_player

execute unless entity @s[type=minecraft:player] run tellraw @a ["",{text:"Phantom Alert",bold:true,color:"dark_aqua"},{text:": ",color:"gray"},{text:"Choose a player with /execute as <player> run function insomniac:disable_player",color:"gold"}]
execute if entity @s[type=minecraft:player] run scoreboard players set @s insomniac.alerts 0
execute if entity @s[type=minecraft:player] run tellraw @s ["",{text:"Phantom Alert",bold:true,color:"dark_aqua"},{text:": ",color:"gray"},{text:"Your alerts were turned off. ",color:"gold"},{text:"Use /trigger phantomalert to change this.",color:"gray"}]
