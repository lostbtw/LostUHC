# LostUHC

A Minecraft datapack for playing Ultra Hardcore (UHC) with friends.

## Download

- [Latest release](https://github.com/lostbtw/LostUHC/releases/latest)

## Features

- **Team Selection:** 8 color-coded teams (Red, Purple, Blue, Black, Aqua, Gold, Green, Gray)
- **HP Display Modes:** Sidebar, Player List, Below Name, or Hidden
- **Configurable Border:** Set center (0,0 or your position) and size (1000-16000 blocks)
- **Game Length Options:** 30, 60, 90, or 120 minutes with time remaining notifications
- **Natural Regeneration Toggle:** Enable or disable health regen
- **Automatic Victory Detection:** Last player/team standing wins with fireworks
- **Dimension Safety:** Auto-teleport players from Nether/End back to center of the border in Overworld 
- **Spectator Mode:** Dead players become spectators automatically

**Pack Format:** 48 (Minecraft 1.21+)

## Installation

1. Place the `LostUHC` folder into your world's `datapacks` directory
2. Run `/reload` in-game
3. Look for "Loaded UHC by lost" in chat to confirm installation

If you don't see the message, run `/datapack list` to verify it's enabled.

## Quick Start Guide

1. **Open Options Menu:**
 `/function lost:options`

2. **Configure Game Settings** (click the chat buttons):
- **Natural Regeneration:** Enable/Disable
- **Show HP:** Sidebar / Player List / Below Name / Hide
- **Border Center:** World Spawn (0,0) / Your Position
- **Border Size:** 1000 / 2000 / 4000 / 8000 / 16000 blocks
- **Game Length:** 30 / 60 / 90 / 120 minutes

3. **Ask for Teams:**
- Click "Ask for teams" in the options menu
- All players select their team color

4. **Start Game:**
- Click "Start Game" button
- ⚠️ The game begins **immediately**!

## Gameplay

- **Starting:** Players are spread randomly within the border with brief protection, saturation, and regeneration effects
- **Border Shrink:** The border gradually shrinks to 10 blocks over the game duration
- **Time Notifications:** Chat messages appear at 90, 60, 30, 20, and 10 minutes remaining (depending on game length)
- **Deaths:** Dead players switch to Spectator mode
- **Victory:** When only one player/team survives, victory is announced with titles and fireworks
- **Dimension Protection:** Players who enter the Nether or End are automatically returned to the Overworld

## Teams

### Joining a Team (via UI)
After the host runs `/function lost:team`, click your team color in chat:
- Red
- Purple
- Blue
- Black
- Aqua
- Gold
- Green
- Gray

### Manual Team Selection (WIP)
`/trigger joinTeam set <1-8>`
- 1 = Red
- 2 = Purple
- 3 = Blue
- 4 = Black
- 5 = Aqua
- 6 = Gold
- 7 = Green
- 8 = Gray

### ⚠️ IMPORTANT
**Everyone MUST join a team!** Players without a team are treated as the same team and will be teleported to the same location at game start.

## Admin Commands

| Command | Description |
|---------|-------------|
| `/function lost:options` | Open the configuration menu |
| `/function lost:team` | Show team selection for all players |
| `/function lost:setup` | Start the game with current settings |
| `/function lost:reset_deaths` | Reset all death counters |

## Notes

- Command feedback is automatically suppressed to keep chat clean
- Immediate respawn is enabled (no respawn screen delay)
- World border deals 0.1 damage per tick when outside
- HP display can be changed at any time, even during a game

---

**Created by lost** | Pack Format 48 | Minecraft 1.21 - 1.21.10
