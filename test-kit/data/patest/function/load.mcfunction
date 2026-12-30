# MadCat | patest:load
# Creative verification kit for Phantom Alert

scoreboard objectives add patest.use trigger
scoreboard objectives add patest.cfg dummy
scoreboard objectives add patest.board dummy {text:"Phantom Alert test",color:"dark_aqua",bold:true}
scoreboard players set #day patest.cfg 24000
tellraw @a ["",{text:"Phantom Alert test kit loaded. Run ",color:"gray"},{text:"/function patest:kit",color:"aqua"}]
