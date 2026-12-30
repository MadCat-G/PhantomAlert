# MadCat | insomniac:internal/on
# Turn alerts on for @s

scoreboard players set @s insomniac.alerts 1
tellraw @s ["",{text:"Phantom Alert",bold:true,color:"dark_aqua"},{text:": ",color:"gray"},{text:"Your alerts are on. ",color:"green"},{text:"[Undo]",color:"aqua",underlined:true,click_event:{action:"run_command",command:"trigger phantomalert set 2"},hover_event:{action:"show_text",value:"Turn your alerts off"}}]
execute if score #active insomniac.cfg matches 0 run tellraw @s ["",{text:"Phantom Alert",bold:true,color:"dark_aqua"},{text:": ",color:"gray"},{text:"Alerts are paused on this world right now. They will start when that changes.",color:"gold"}]
