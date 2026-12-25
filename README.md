# The Beebe Boys' Game

A small, colorful Halloween game made **For Ollie Beebe**.

Ollie's skeleton snake comes out to play in a friendly graveyard, either as a monster truck driver or as a real skeleton snake. Move a finger or the mouse, and your ride chases it. The big tires squash glowing pumpkins, or the snake bites them. Each pop plays a drum hit. Pop three or four in a row and a heavy metal riff kicks in. You never crash, and there is nothing to lose.

## Truck or snake

- On the start screen, tap the **TRUCK** button in the bottom-left corner or the **SNAKE** button in the bottom-right corner. The chosen one glows gold, and the character in the middle changes to match.
- Tap **TAP TO START** (or anywhere else) to play with the chosen ride.
- The game remembers the choice for next time.
- **Truck:** the monster truck chases your finger with bouncy tires and exhaust smoke.
- **Snake:** the skeleton snake slithers after your finger, with a ribbed bone body that follows its skull. It pops a pumpkin with its mouth and gives a little chomp. The snake grows longer as you pop: one new body segment every 3 pops, up to 18 segments.

## Levels and upgrades

- Every level has a goal: pop 6 pumpkins for Level 1, 7 for Level 2, and so on, up to 12. The gold medal in the top-left shows the level. The pumpkins beside it show progress: filled ones are popped, empty ones are still to go.
- When every slot is full, the game levels up with a **LEVEL N!** banner, confetti and a fanfare. The game does not stop.
- Each level up to Level 6 makes your ride more awesome.
  - **Truck:**
    1. Flames and a hood scoop
    2. A toothy bull bar
    3. A rear rocket booster
    4. A gold body and a crown
    5. Rainbow legend paint, rainbow rims and a spinning rainbow aura
  - **Snake:**
    1. Fiery back spines and a tail flame
    2. Horns and long fangs
    3. Bat wings
    4. A gold crown
    5. Rainbow ribs, a rainbow wing, pink spines and a spinning rainbow aura
- The graveyard also changes world every level, cycling through five looks: Spooky Night, Golden Dusk, Slime Swamp, Candy Sky and Galaxy Graveyard. After Level 6 your ride stays a legend and the worlds keep cycling.

## The Turbo Star

- A golden star with a blue lightning bolt appears on the lawn after 3 pops, then after 4 more pops once a Turbo has ended. It waits until your ride touches it.
- Grabbing it starts **Turbo** for 8 seconds: quicker steering, faster top speed, bigger crushing tires on the truck, a rainbow aura on either ride, and a **TURBO! SMASH EVERYTHING!** banner.
- The Turbo meter under the level plate shows the time left.
- Each pop counts as one step of level progress, with or without Turbo.

## How to open it

**Share link (short, best for sending to family):** https://livewiredepot.github.io/beebe-boys-game/

**Backup link:** https://beebe-boys-game-1iqcdn.freebuff.site

Open either link on a laptop, phone or tablet. The game needs no sign-in.

**Offline file:**

1. Keep `index.html` on the laptop or tablet. No other file is needed.
2. Double-click `index.html`, or open it in any modern browser (Safari, Chrome, Edge, or Firefox).
3. Tap **TRUCK** or **SNAKE** to pick your ride, then tap **TAP TO START** (or anywhere else on the screen).
4. Drag a finger on the tablet, or move the mouse on the laptop. Your ride follows.
5. It works offline. It needs no internet connection and installs nothing.

To put it on a tablet, copy or email `index.html` to the tablet, save it, then open it in the tablet's browser. On iPad, the **Files** app can open it directly.

## Updating the public link

1. Edit `index.html` only. That is the one game file.
2. Run `bash site/sync.sh`. It copies `index.html` to `site/public/index.html` and checks that both files match. `site/public/index.html` is read-only, so edits there fail on purpose.
3. Ask Freebuff to commit `index.html` and `README.md` to the public GitHub repo (`LiveWireDepot/beebe-boys-game`, branch `main`). GitHub Pages serves the share link from `index.html` there.
4. Ask Freebuff to redeploy the game. Freebuff deploys `deploy.json` to the preview site and the production site (the backup link).
5. Run `bash site/sync.sh --check`. It must print `OK`. If it prints `DRIFT`, run step 2 again.
6. Open https://livewiredepot.github.io/beebe-boys-game/ and check the change.

## Good to know

- The round button in the top-right corner turns sound on and off. The game remembers that choice next time.
- Stop moving to see the truck bounce, or the snake sway, and hear soft drum taps.
- The top-left plate shows the level medal and the pumpkins needed for the next level. Above Level 1 the row wraps onto two rows of up to six.
- Sound starts after the first tap, as browsers require. On a phone, the first sound can wait a moment while the speaker wakes up.
- If you hear nothing: tap the round button in the top-right corner and check that the speaker is yellow (not crossed out). Then turn up the device volume and check that the browser tab is not muted. On iPhone and iPad, sound still plays when the side switch is on silent.
- The game fits landscape and portrait screens. If a tablet browser keeps an old layout after a turn, reload the page.
