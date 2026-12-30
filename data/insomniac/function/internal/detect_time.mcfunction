# MadCat | insomniac:internal/detect_time
# Find the time command this Minecraft version understands
# #clock: 0 = none, 1 = 1.21.11, 2 = 26.1 and newer

scoreboard players set #clock insomniac.cfg 0
data remove storage insomniac:data clock

execute store success score #ok insomniac.cfg run function insomniac:internal/time_query {query:"query daytime"}
execute if score #ok insomniac.cfg matches 1 run data modify storage insomniac:data clock set value {query:"query daytime"}
execute if score #ok insomniac.cfg matches 1 run return run scoreboard players set #clock insomniac.cfg 1

execute store success score #ok insomniac.cfg run function insomniac:internal/time_query {query:"of minecraft:overworld query minecraft:day"}
execute if score #ok insomniac.cfg matches 1 run data modify storage insomniac:data clock set value {query:"of minecraft:overworld query minecraft:day"}
execute if score #ok insomniac.cfg matches 1 run scoreboard players set #clock insomniac.cfg 2
