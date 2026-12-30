# MadCat | patest:time/forward
# Add ticks to the Overworld clock on any supported version

$execute if score #clock insomniac.cfg matches 1 run time add $(ticks)
$execute if score #clock insomniac.cfg matches 2 run function patest:time/clock {ticks:$(ticks)}
function insomniac:internal/check
tellraw @s ["",{text:"Time of day is now ",color:"gray"},{score:{name:"#time",objective:"insomniac.cfg"},color:"white"}]
