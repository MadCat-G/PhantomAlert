# MadCat | insomniac:status
# Admins: show the settings Phantom Alert depends on

execute if score #clock insomniac.cfg matches 0 run function insomniac:internal/detect_time
function insomniac:internal/check
function insomniac:internal/check_report
execute if entity @s[type=minecraft:player] run function insomniac:internal/status
execute unless entity @s[type=minecraft:player] as @a run function insomniac:internal/status
