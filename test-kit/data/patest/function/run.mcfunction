# MadCat | patest:run
# Call the function for the chosen button

execute if score #use patest.cfg matches 1 run return run function patest:time/morning
execute if score #use patest.cfg matches 2 run return run function patest:time/noon
execute if score #use patest.cfg matches 3 run return run function patest:time/dusk
execute if score #use patest.cfg matches 4 run return run function patest:time/night
execute if score #use patest.cfg matches 5 run return run function patest:time/midnight
execute if score #use patest.cfg matches 6 run return run function patest:time/add
execute if score #use patest.cfg matches 7 run return run function patest:rule/advance_time
execute if score #use patest.cfg matches 8 run return run function patest:rest/rested
execute if score #use patest.cfg matches 9 run return run function patest:rest/almost
execute if score #use patest.cfg matches 10 run return run function patest:rest/three
execute if score #use patest.cfg matches 11 run return run function patest:rest/six
execute if score #use patest.cfg matches 12 run return run function patest:alerts/toggle
execute if score #use patest.cfg matches 13 run return run function patest:alerts/on
execute if score #use patest.cfg matches 14 run return run function patest:alerts/off
execute if score #use patest.cfg matches 15 run return run function patest:board/show
execute if score #use patest.cfg matches 16 run return run function patest:board/hide
execute if score #use patest.cfg matches 17 run return run function patest:board/rest
execute if score #use patest.cfg matches 18 run return run function patest:board/alerts
execute if score #use patest.cfg matches 19 run return run function patest:board/status
execute if score #use patest.cfg matches 20 run return run function patest:board/replay
execute if score #use patest.cfg matches 21 run return run function patest:rule/spawn_phantoms
execute if score #use patest.cfg matches 22 run return run function patest:rule/spawn_mobs
execute if score #use patest.cfg matches 23 run return run function patest:rule/spawn_monsters
execute if score #use patest.cfg matches 24 run return run function patest:rule/send_command_feedback
execute if score #use patest.cfg matches 25 run return run function patest:world/peaceful
execute if score #use patest.cfg matches 26 run return run function patest:world/normal
execute if score #use patest.cfg matches 27 run return run function patest:world/enable
execute if score #use patest.cfg matches 28 run return run function patest:world/disable
execute if score #use patest.cfg matches 29 run return run function patest:world/clear
