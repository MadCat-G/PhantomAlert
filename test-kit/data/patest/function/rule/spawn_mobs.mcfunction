# MadCat | patest:rule/spawn_mobs
# Toggle the spawn_mobs game rule

execute store result score #rule patest.cfg run gamerule spawn_mobs
execute if score #rule patest.cfg matches 1 run gamerule spawn_mobs false
execute if score #rule patest.cfg matches 0 run gamerule spawn_mobs true
execute if score #rule patest.cfg matches 1 run tellraw @s ["",{text:"spawn_mobs is now off.",color:"gold"}]
execute if score #rule patest.cfg matches 0 run tellraw @s ["",{text:"spawn_mobs is now on.",color:"green"}]
