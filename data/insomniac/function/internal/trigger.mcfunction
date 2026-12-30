# MadCat | insomniac:internal/trigger
# Apply a /trigger phantomalert request from @s

execute unless score @s insomniac.alerts = @s insomniac.alerts run scoreboard players set @s insomniac.alerts 1
scoreboard players operation #request insomniac.cfg = @s phantomalert
scoreboard players set @s phantomalert 0
scoreboard players enable @s phantomalert

execute unless score #request insomniac.cfg matches 1..3 run return run tellraw @s ["",{text:"Phantom Alert",bold:true,color:"dark_aqua"},{text:": ",color:"gray"},{text:"Use /trigger phantomalert to turn your alerts on or off.",color:"gold"}]
execute if score #request insomniac.cfg matches 1 if score @s insomniac.alerts matches 1 run return run function insomniac:internal/off
execute if score #request insomniac.cfg matches 2 run return run function insomniac:internal/off
function insomniac:internal/on
