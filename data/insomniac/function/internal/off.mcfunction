# MadCat | insomniac:internal/off
# Turn alerts off for @s

scoreboard players set @s insomniac.alerts 0
tellraw @s ["",{text:"Phantom Alert",bold:true,color:"dark_aqua"},{text:": ",color:"gray"},{text:"Your alerts are off. ",color:"gold"},{text:"[Undo]",color:"aqua",underlined:true,click_event:{action:"run_command",command:"trigger phantomalert set 3"},hover_event:{action:"show_text",value:"Turn your alerts back on"}},{text:" or type /trigger phantomalert",color:"gray"}]
