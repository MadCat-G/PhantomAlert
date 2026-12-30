# MadCat | insomniac:loop
# Handle player toggles every tick and check for insomnia every five seconds

execute as @a[scores={phantomalert=1..}] run function insomniac:internal/trigger
execute as @a[scores={phantomalert=..-1}] run function insomniac:internal/trigger

scoreboard players add #timer insomniac.cfg 1
execute if score #timer insomniac.cfg matches 100.. run function insomniac:internal/slow
