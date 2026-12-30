# MadCat | insomniac:uninstall
# Disable this pack and remove its scoreboards

datapack disable "file/PhantomAlert-mc26.4.zip"
scoreboard objectives remove phantomalert
scoreboard objectives remove insomniac.alerts
scoreboard objectives remove insomniac.rest
scoreboard objectives remove insomniac.state
scoreboard objectives remove insomniac.cfg
data remove storage insomniac:data announced
data remove storage insomniac:data clock
data remove storage insomniac:data version

function insomniac:internal/banner {state:"Uninstalled"}
tellraw @a [{text:"To install again use "},{text:"/datapack enable",italic:true},{text:" with this pack's zip name."}]
