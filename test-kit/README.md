# Phantom Alert test kit

Separate datapack for verifying Phantom Alert. **Not** included in the release zip.

## Install

Copy or symlink this `test-kit` folder into the world's `datapacks/` next to the Phantom Alert zip (or pack folder), then `/reload`.

## Use

```
/function patest:kit
```

This gives a test book, a bed, and a clock, and shows the scores on the side of the screen.

| Book page | What you can do |
|---|---|
| Time of day | Jump to morning, noon, just before nightfall, night, or midnight. Add 1000 ticks or freeze time |
| Time without rest | Set how long you have been awake and toggle your own alerts |
| Scores | Show or hide the sidebar, show one score for every player, print the status, or replay the install messages |
| World settings | Toggle the spawn and feedback game rules, change difficulty, and switch alerts for everyone |

## Scores on screen

| Row | Meaning |
|---|---|
| Time of day | Current time in ticks. Night starts at 13000 |
| Night now | 1 while the nightly alert can be sent |
| My ticks awake | Ticks since you last rested |
| Warning at | Ticks needed for the first warning |
| My state (0-2) | 0 rested, 1 warned, 2 alerted tonight |
| My alerts | 1 on, 0 off |
| Alerts active | 1 when alerts can be sent in this world |
| Server switch | The admin switch for everyone |
| spawn_phantoms, spawn_mobs, spawn_monsters | 1 on, 0 off |
| Difficulty (0-3) | 0 Peaceful, 1 Easy, 2 Normal, 3 Hard |
| advance_time | 1 when the day and night cycle runs |
| Command feedback | The `send_command_feedback` game rule |

## Quick test

1. On the last page, click **Normal** if the world is Peaceful.
2. Click **Morning**, then **Almost tired**. The warning and a deep bell follow within about ten seconds.
3. Click **Before nightfall**. The alert and sound follow within about ten seconds.
4. Click **Toggle my alerts**, then **Morning** and **Night**. No alert appears.
5. Click **Toggle my alerts** again to get the alert.
6. Get in the bed. **My state** goes back to 0 within five seconds.

To test another night, go to **Morning** first. Jumping straight from one night to the next skips the daytime check.

## Clean up

```
/function patest:clear
```

This hides the sidebar and turns off the book. Game rules and difficulty stay as you left them.

Creative / cheats / op required to get the kit. Only players who received the kit can use the book. Do not use this kit on a survival server.
