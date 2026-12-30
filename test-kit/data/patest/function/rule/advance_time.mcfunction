# MadCat | patest:rule/advance_time
# Toggle the advance_time game rule

execute store result score #rule patest.cfg run gamerule advance_time
execute if score #rule patest.cfg matches 1 run gamerule advance_time false
execute if score #rule patest.cfg matches 0 run gamerule advance_time true
execute if score #rule patest.cfg matches 1 run tellraw @s ["",{text:"advance_time is now off.",color:"gold"}]
execute if score #rule patest.cfg matches 0 run tellraw @s ["",{text:"advance_time is now on.",color:"green"}]
