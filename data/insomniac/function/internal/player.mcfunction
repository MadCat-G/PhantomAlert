# MadCat | insomniac:internal/player
# Track one player. Runs as and at that player

execute unless score @s phantomalert matches 0.. run function insomniac:internal/join

# Resting or dying clears the vanilla statistic and its score
execute unless score @s insomniac.rest >= #threshold insomniac.cfg run return run scoreboard players set @s insomniac.state 0
execute if score #time_ok insomniac.cfg matches 1 if score #is_night insomniac.cfg matches 0 if score @s insomniac.state matches 2 run scoreboard players set @s insomniac.state 1

execute unless score #active insomniac.cfg matches 1 run return 0
execute unless score @s insomniac.alerts matches 1 run return 0
execute if entity @s[gamemode=spectator] run return 0
execute unless dimension minecraft:overworld run return 0

execute unless score @s insomniac.state matches 1.. run function insomniac:internal/warn
execute if score #is_night insomniac.cfg matches 1 if score @s insomniac.state matches 1 run function insomniac:internal/alert
