# MadCat | patest:clear
# Hide the sidebar and turn off book clicks. World settings stay as they are

function patest:hide
scoreboard players reset * patest.board
scoreboard players reset * patest.use
tellraw @s ["",{text:"Test scores cleared. World settings you changed stay as they are.",color:"gray"}]
