# MadCat | insomniac:internal/announce
# Show the install banner and report once, a few seconds after someone is online

execute if data storage insomniac:data {announced:1b} run return 0
execute if entity @a run scoreboard players add #wait insomniac.cfg 1
execute if score #wait insomniac.cfg matches ..2 run return run schedule function insomniac:internal/announce 20t replace

function insomniac:internal/check
function insomniac:internal/check_report
execute as @a unless score @s phantomalert matches 0.. run function insomniac:internal/join
data modify storage insomniac:data announced set value 1b
function insomniac:internal/banner {state:"Installed"}
tellraw @a ["",{text:"Use ",color:"gray"},{text:"/trigger phantomalert",color:"aqua",underlined:true,click_event:{action:"suggest_command",command:"/trigger phantomalert"},hover_event:{action:"show_text",value:"Put this command in chat to turn your alerts on or off"}},{text:" to turn your alerts on or off.",color:"gray"}]
execute as @a run function insomniac:internal/report
