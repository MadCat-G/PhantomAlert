# MadCat | patest:update
# Copy current values into the sidebar. Row scores only keep the order

function insomniac:internal/check
function insomniac:internal/check_report
scoreboard players display numberformat row0 patest.board fixed {score:{name:"#time",objective:"insomniac.cfg"},color:"yellow"}
scoreboard players display numberformat row1 patest.board fixed {score:{name:"#is_night",objective:"insomniac.cfg"},color:"yellow"}
scoreboard players display numberformat row2 patest.board fixed {score:{name:"@s",objective:"insomniac.rest"},color:"yellow"}
scoreboard players display numberformat row3 patest.board fixed {score:{name:"#threshold",objective:"insomniac.cfg"},color:"yellow"}
scoreboard players display numberformat row4 patest.board fixed {score:{name:"@s",objective:"insomniac.state"},color:"yellow"}
scoreboard players display numberformat row5 patest.board fixed {score:{name:"@s",objective:"insomniac.alerts"},color:"yellow"}
scoreboard players display numberformat row6 patest.board fixed {score:{name:"#active",objective:"insomniac.cfg"},color:"yellow"}
scoreboard players display numberformat row7 patest.board fixed {score:{name:"#enabled",objective:"insomniac.cfg"},color:"yellow"}
scoreboard players display numberformat row8 patest.board fixed {score:{name:"#spawn_phantoms",objective:"insomniac.cfg"},color:"yellow"}
scoreboard players display numberformat row9 patest.board fixed {score:{name:"#spawn_mobs",objective:"insomniac.cfg"},color:"yellow"}
scoreboard players display numberformat row10 patest.board fixed {score:{name:"#spawn_monsters",objective:"insomniac.cfg"},color:"yellow"}
scoreboard players display numberformat row11 patest.board fixed {score:{name:"#difficulty",objective:"insomniac.cfg"},color:"yellow"}
scoreboard players display numberformat row12 patest.board fixed {score:{name:"#advance_time",objective:"insomniac.cfg"},color:"yellow"}
scoreboard players display numberformat row13 patest.board fixed {score:{name:"#feedback",objective:"insomniac.cfg"},color:"yellow"}
