# MadCat | patest:rule/spawn_phantoms
# Toggle the spawn_phantoms game rule

execute store result score #rule patest.cfg run gamerule spawn_phantoms
execute if score #rule patest.cfg matches 1 run gamerule spawn_phantoms false
execute if score #rule patest.cfg matches 0 run gamerule spawn_phantoms true
execute if score #rule patest.cfg matches 1 run tellraw @s ["",{text:"spawn_phantoms is now off.",color:"gold"}]
execute if score #rule patest.cfg matches 0 run tellraw @s ["",{text:"spawn_phantoms is now on.",color:"green"}]
