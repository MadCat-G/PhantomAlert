# MadCat | insomniac:internal/alert
# Nightly alert, once per night

scoreboard players set @s insomniac.state 2
tellraw @s {text:"Tonight's forecast: PHANTOM ALERT!",color:"red",italic:true,bold:true}
playsound minecraft:block.bell.resonate player @s ~ ~ ~ 1 0.2
