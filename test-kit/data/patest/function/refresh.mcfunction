# MadCat | patest:refresh
# Refresh the sidebar twice a second

scoreboard players set #timer patest.cfg 0
execute if score #shown patest.cfg matches 1 as @a[tag=patest.viewer,limit=1] run function patest:update
