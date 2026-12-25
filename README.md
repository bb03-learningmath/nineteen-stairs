# Nineteen Stairs: Sixty Years in Klang

`nineteen-stairs-game.html` is the whole game in one offline file: download it and open it in a browser. Eight stages can be played: 2027, 2034, 2042, 2050, 2058, 2066, 2074 and 2082, with the years between them.

Run `./build.sh` after changing anything in `src/`:

- `0head.html`: page and styles
- `1data.js`: people, 2027 scenes, 2027 to 2033
- `2later.js`: 2034, 2042 and 2050 scenes, jobs on offer, orders for each jump
- `2zlast.js`: the same for 2058 and 2066
- `2zzend.js`: the same for 2074 and 2082, what is under the mud, and the letters
- `3sim.js`: the rules, with no drawing in them
- `4view.js`: the building, dragging, sound and music
- `5ui.js`: buttons, sheets and the clock

Tests need Playwright (`NODE_PATH=$(npm root -g)`):

- `tests/run.js [games per style] [first seed] [styles]` plays full games through the real buttons
- `tests/kbd.js` checks keyboard play, dragging, saving, bad saves and speed
- `tests/story.js <seed>` prints one game's text for proofreading
- `tests/shots.js <dir>` and `tests/moments.js <dir>` take pictures

The 2027 rules have sources inside the game (More, True and made up). Prices, wages and odds are estimates. All people and firms are invented, and so is everything after 2027.
