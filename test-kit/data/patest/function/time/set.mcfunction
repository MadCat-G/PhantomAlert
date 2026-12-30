# MadCat | patest:time/set
# Move forward to a time of day, keeping the day count

function insomniac:internal/check
execute unless score #time_ok insomniac.cfg matches 1 run return run tellraw @s ["",{text:"Phantom Alert is not loaded or cannot read the time.",color:"red"}]
$scoreboard players set #delta patest.cfg $(target)
scoreboard players operation #delta patest.cfg -= #time insomniac.cfg
execute if score #delta patest.cfg matches ..0 run scoreboard players operation #delta patest.cfg += #day patest.cfg
execute store result storage patest:tmp ticks int 1 run scoreboard players get #delta patest.cfg
function patest:time/forward with storage patest:tmp
