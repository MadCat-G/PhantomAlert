# Phantom Alert

Ever lost track of the days and had phantoms swoop down on you out of nowhere? This data pack gives you a heads-up when you've gone three in-game days without sleep. Until you get some rest, you'll also get a reminder each night in the Overworld.

Works with Minecraft 1.21.11 through 26.4.

| Zip file | Supported Minecraft versions |
|---|---|
| PhantomAlert-mc26.4.zip | 1.21.11 through 26.4 |

Put the zip in your world's `datapacks` folder without renaming it. To remove it, run `/function insomniac:uninstall`.

More MadCat data packs: https://github.com/MadCat-G

## Controls

Any player can toggle their own alerts with `/trigger phantomalert` or the button in the first warning. The pack remembers that choice.

Admins can use these commands:

| Command | Effect |
|---|---|
| `/function insomniac:disable` | Alerts off for everyone |
| `/function insomniac:enable` | Alerts back on, keeping each player's choice |
| `/execute as <player> run function insomniac:disable_player` | Alerts off for one player |
| `/execute as <player> run function insomniac:enable_player` | Alerts on for one player |
| `/scoreboard players set <player> insomniac.alerts 0` | Off for an offline player (`1` for on) |
| `/function insomniac:status` | Show the settings the pack checks |
| `/scoreboard players set #threshold insomniac.cfg 72000` | Ticks awake before the warning (72000 is three days) |
| `/scoreboard players set #night insomniac.cfg 13000` | Time of day the nightly alert starts |

## World settings

The pack never changes your game rules. On install, it warns you if something will block alerts.

Alerts pause on Peaceful or while `spawn_phantoms`, `spawn_mobs`, or `spawn_monsters` is off, and resume on their own. With `advance_time` off, the nightly alert won't repeat.

Toggling alerts shows Minecraft's "Triggered" message to that player and online operators. You can hide it with `/gamerule send_command_feedback false`, which hides all command feedback in the world. Set it back to `true` to undo.

## Test kit

`test-kit/` is a separate pack for testing and isn't in the release zip. Load it alongside this one and run `/function patest:kit` for a book that controls time, time awake, and an on-screen score display. See the [test kit guide](test-kit/README.md).

## Download

Get the zip from [Releases](https://github.com/MadCat-G/PhantomAlert/releases).

## Problems

[Report a problem](https://github.com/MadCat-G/PhantomAlert/issues) on GitHub.

## License

Apache-2.0
