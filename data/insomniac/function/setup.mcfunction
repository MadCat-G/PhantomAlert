# MadCat | insomniac:setup
# Load Phantom Alert. Game rules are only read, never changed
#
# Tunables (survive /reload):
#   #enabled insomniac.cfg     1 = alerts on (default), 0 = off for everyone
#   #threshold insomniac.cfg   ticks without rest before the first warning (default 72000)
#   #night insomniac.cfg       time of day when the nightly alert starts (default 13000)
#   /function insomniac:enable
#   /function insomniac:disable
#   /execute as <player> run function insomniac:enable_player
#   /execute as <player> run function insomniac:disable_player
#   /function insomniac:status
#
# Per player:
#   insomniac.alerts   1 = on, 0 = off
#   insomniac.rest     ticks since the player last rested
#   insomniac.state    0 = rested, 1 = warned, 2 = alerted tonight
#   phantomalert       /trigger input: 1 = toggle, 2 = off, 3 = on

scoreboard objectives add phantomalert trigger
scoreboard objectives add insomniac.alerts dummy
scoreboard objectives add insomniac.rest minecraft.custom:minecraft.time_since_rest
scoreboard objectives add insomniac.state dummy
scoreboard objectives add insomniac.cfg dummy

execute unless score #enabled insomniac.cfg = #enabled insomniac.cfg run scoreboard players set #enabled insomniac.cfg 1
execute unless score #threshold insomniac.cfg = #threshold insomniac.cfg run scoreboard players set #threshold insomniac.cfg 72000
execute unless score #night insomniac.cfg = #night insomniac.cfg run scoreboard players set #night insomniac.cfg 13000
scoreboard players set #timer insomniac.cfg 80
scoreboard players set #wait insomniac.cfg 0

data modify storage insomniac:data version set value "2.0.0"
function insomniac:internal/detect_time
function insomniac:internal/check
scoreboard players enable @a phantomalert
execute unless data storage insomniac:data {announced:1b} run schedule function insomniac:internal/announce 20t replace
