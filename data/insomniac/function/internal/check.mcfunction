# MadCat | insomniac:internal/check
# Read the world settings that decide whether alerts make sense

execute store result score #spawn_phantoms insomniac.cfg run gamerule spawn_phantoms
execute store result score #spawn_mobs insomniac.cfg run gamerule spawn_mobs
execute store result score #spawn_monsters insomniac.cfg run gamerule spawn_monsters
execute store result score #difficulty insomniac.cfg run difficulty

scoreboard players set #time_ok insomniac.cfg 0
execute if score #clock insomniac.cfg matches 1.. store success score #time_ok insomniac.cfg store result score #time insomniac.cfg run function insomniac:internal/time_query with storage insomniac:data clock

scoreboard players set #is_night insomniac.cfg 0
execute if score #time_ok insomniac.cfg matches 1 if score #time insomniac.cfg >= #night insomniac.cfg if score #time insomniac.cfg matches ..22999 run scoreboard players set #is_night insomniac.cfg 1

scoreboard players set #active insomniac.cfg 0
execute if score #enabled insomniac.cfg matches 1 if score #time_ok insomniac.cfg matches 1 if score #spawn_phantoms insomniac.cfg matches 1 if score #spawn_mobs insomniac.cfg matches 1 if score #spawn_monsters insomniac.cfg matches 1 if score #difficulty insomniac.cfg matches 1.. run scoreboard players set #active insomniac.cfg 1
