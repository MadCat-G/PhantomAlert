# MadCat | patest:show
# Show the test sidebar for @s

tag @a remove patest.viewer
tag @s add patest.viewer
scoreboard players set #shown patest.cfg 1
scoreboard objectives modify patest.board displayname [{text:"Test: ",color:"dark_aqua"},{selector:"@s",color:"white"}]
scoreboard players set row0 patest.board 14
scoreboard players display name row0 patest.board {text:"Time of day"}
scoreboard players set row1 patest.board 13
scoreboard players display name row1 patest.board {text:"Night now"}
scoreboard players set row2 patest.board 12
scoreboard players display name row2 patest.board {text:"My ticks awake"}
scoreboard players set row3 patest.board 11
scoreboard players display name row3 patest.board {text:"Warning at"}
scoreboard players set row4 patest.board 10
scoreboard players display name row4 patest.board {text:"My state (0-2)"}
scoreboard players set row5 patest.board 9
scoreboard players display name row5 patest.board {text:"My alerts"}
scoreboard players set row6 patest.board 8
scoreboard players display name row6 patest.board {text:"Alerts active"}
scoreboard players set row7 patest.board 7
scoreboard players display name row7 patest.board {text:"Server switch"}
scoreboard players set row8 patest.board 6
scoreboard players display name row8 patest.board {text:"spawn_phantoms"}
scoreboard players set row9 patest.board 5
scoreboard players display name row9 patest.board {text:"spawn_mobs"}
scoreboard players set row10 patest.board 4
scoreboard players display name row10 patest.board {text:"spawn_monsters"}
scoreboard players set row11 patest.board 3
scoreboard players display name row11 patest.board {text:"Difficulty (0-3)"}
scoreboard players set row12 patest.board 2
scoreboard players display name row12 patest.board {text:"advance_time"}
scoreboard players set row13 patest.board 1
scoreboard players display name row13 patest.board {text:"Command feedback"}
function patest:update
scoreboard objectives setdisplay sidebar patest.board
