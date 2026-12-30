# MadCat | patest:rule/send_command_feedback
# Toggle the send_command_feedback game rule

execute store result score #rule patest.cfg run gamerule send_command_feedback
execute if score #rule patest.cfg matches 1 run gamerule send_command_feedback false
execute if score #rule patest.cfg matches 0 run gamerule send_command_feedback true
execute if score #rule patest.cfg matches 1 run tellraw @s ["",{text:"send_command_feedback is now off.",color:"gold"}]
execute if score #rule patest.cfg matches 0 run tellraw @s ["",{text:"send_command_feedback is now on.",color:"green"}]
