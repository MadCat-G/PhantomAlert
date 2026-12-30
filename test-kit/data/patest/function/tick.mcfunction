# MadCat | patest:tick
# Handle book clicks and refresh the sidebar

execute as @a[scores={patest.use=1..}] at @s run function patest:click
scoreboard players add #timer patest.cfg 1
execute if score #timer patest.cfg matches 10.. run function patest:refresh
