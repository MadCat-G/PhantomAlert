# MadCat | insomniac:disable
# Admins: turn alerts off for the whole world

scoreboard players set #enabled insomniac.cfg 0
function insomniac:internal/check
execute if entity @s[type=minecraft:player] run tellraw @s ["",{text:"Phantom Alert",bold:true,color:"dark_aqua"},{text:": ",color:"gray"},{text:"Alerts are off for everyone. Each player keeps their own setting.",color:"gold"}]
execute unless entity @s[type=minecraft:player] run tellraw @a ["",{text:"Phantom Alert",bold:true,color:"dark_aqua"},{text:": ",color:"gray"},{text:"Alerts are off for everyone. Each player keeps their own setting.",color:"gold"}]
