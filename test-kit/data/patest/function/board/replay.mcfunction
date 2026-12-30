# MadCat | patest:board/replay
# Show the install banner and report again

data remove storage insomniac:data announced
scoreboard players set #wait insomniac.cfg 0
schedule function insomniac:internal/announce 20t replace
