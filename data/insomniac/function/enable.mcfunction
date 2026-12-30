# MadCat | insomniac:enable
# Admins: turn alerts on for the whole world

scoreboard players set #enabled insomniac.cfg 1
function insomniac:internal/check
execute if entity @s[type=minecraft:player] run tellraw @s ["",{text:"Phantom Alert",bold:true,color:"dark_aqua"},{text:": ",color:"gray"},{text:"Alerts are on for this world. Each player keeps their own setting.",color:"green"}]
execute unless entity @s[type=minecraft:player] run tellraw @a ["",{text:"Phantom Alert",bold:true,color:"dark_aqua"},{text:": ",color:"gray"},{text:"Alerts are on for this world. Each player keeps their own setting.",color:"green"}]
