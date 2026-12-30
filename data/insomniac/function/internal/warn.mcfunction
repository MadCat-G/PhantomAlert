# MadCat | insomniac:internal/warn
# First warning for this stretch without sleep

scoreboard players set @s insomniac.state 1
tellraw @s ["",{text:"You look like you need some ",color:"gray",italic:true},{text:"sleep",color:"gold",bold:true,italic:true},{text:".... ",color:"gray",italic:true},{text:"[I know, leave me alone]",color:"gray",underlined:true,click_event:{action:"run_command",command:"trigger phantomalert set 2"},hover_event:{action:"show_text",value:"Turn off Phantom alerts. Use /trigger phantomalert to turn them back on"}}]
tellraw @s ["",{text:"Use /trigger phantomalert at any time to turn these alerts on or off.",color:"dark_gray"}]
playsound minecraft:block.bell.resonate player @s ~ ~ ~ 1 0.1
