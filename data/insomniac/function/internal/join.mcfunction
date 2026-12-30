# MadCat | insomniac:internal/join
# Set up a player the first time the pack sees them. The enabled trigger persists after that

execute unless score @s insomniac.alerts = @s insomniac.alerts run scoreboard players set @s insomniac.alerts 1
scoreboard players enable @s phantomalert
