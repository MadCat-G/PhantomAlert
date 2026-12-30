# MadCat | patest:click
# Run the action picked in the book. Only players given the kit can use it

scoreboard players operation #use patest.cfg = @s patest.use
scoreboard players set @s patest.use 0
scoreboard players enable @s patest.use
function patest:run

# Apply the change now so testing does not wait for the five second check
function insomniac:internal/slow
