# MadCat | insomniac:internal/slow
# Every five seconds: refresh settings and check each player

scoreboard players set #timer insomniac.cfg 0
execute unless entity @a run return 0

function insomniac:internal/check
execute as @a at @s run function insomniac:internal/player
