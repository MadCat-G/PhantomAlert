# MadCat | patest:rule/spawn_monsters
# Toggle the spawn_monsters game rule

execute store result score #rule patest.cfg run gamerule spawn_monsters
execute if score #rule patest.cfg matches 1 run gamerule spawn_monsters false
execute if score #rule patest.cfg matches 0 run gamerule spawn_monsters true
execute if score #rule patest.cfg matches 1 run tellraw @s ["",{text:"spawn_monsters is now off.",color:"gold"}]
execute if score #rule patest.cfg matches 0 run tellraw @s ["",{text:"spawn_monsters is now on.",color:"green"}]
