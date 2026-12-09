# Red Dead Redemption 2 Tool

Red Dead Redemption 2 tool, 2026. Sample settings on this page: Horse List, Treasure Map, Money Notes 58h.

`rdr2` `reddeadredemption` `open-world` `openworld` `gaming` `multiplayer` `windows` `linux` `macos` `guide` `notes` `presets` `games` `pc-gaming` `software` `settings` `pc` `game` `video-games` `reference`

<p align="center"><a href="https://github.com/harrisopy145/red-dead-redemption-2-tool/releases/latest"><img alt="Get the notes — click Releases" height="96" src="https://img.shields.io/badge/DOWNLOAD-7851ff?style=for-the-badge&logo=link&logoColor=white&labelColor=2a1848"></a><br>Click <a href="https://github.com/harrisopy145/red-dead-redemption-2-tool/releases/latest">Releases</a> to download the latest pack.
</p>

![Red Dead Redemption 2 preview](preview.png)

*Preview · Red Dead Redemption 2 · 2026*


> Red Dead Redemption 2 on Windows, macOS and Linux, 2026. Notes, presets and a short guide. Mark 4rw3.

One link on the page: the Download button at the top. Mark pftq.

The rest of the page is **Horse List**, **Treasure Map**, **Money Notes 58h**, a short disclaimer and the samples.


## Disclaimer

| | |
|---|---|
| Unofficial | This write-up on Red Dead Redemption 2 is not a studio post. It does not speak for the company. |
| Text only | What is here is text and a sample preset. Nothing here is a setup file. Mark 4m4p. |
| No accounts | This write-up never asks you to sign in. There is no payment. Mark dxsf. |
| Rules | Read the rules of Red Dead Redemption 2 before you use a note. Also follow the rules of the site that hosts the page. |
| Examples | Table values are illustrations. Do not treat them as a shipped feature. Mark jbjg. |


## Functions

Functions for Red Dead Redemption 2: Horse List, Treasure Map, Money Notes 58h.

| Function | Note |
|---|---|
| **Horse List** | How Horse List is listed for Red Dead Redemption 2. |
| **Treasure Map** | The Red Dead Redemption 2 note for Treasure Map. |
| **Money Notes 58h** | The Red Dead Redemption 2 note for Money Notes 58h. |

<details>
<summary><strong>Horse List</strong></summary>

How Horse List is listed for Red Dead Redemption 2.

</details>

<details>
<summary><strong>Treasure Map</strong></summary>

The Red Dead Redemption 2 note for Treasure Map.

</details>

<details>
<summary><strong>Money Notes 58h</strong></summary>

The Red Dead Redemption 2 note for Money Notes 58h.

</details>

The Red Dead Redemption 2 Tool is a notes and reference companion for players who want organized information about the open world of this game.

This page describes text and example settings only for the Tool, updated 2026, and is intended for use alongside your own notes on windows, macOS, or linux.

## Horse List

The Horse List function of the Red Dead Redemption 2 Tool keeps a written inventory of the horses you encounter in this game. Each entry can hold the breed, coat, location seen, and a short remark.

Example settings for a Horse List entry: breed set to Arabian, coat set to black, location noted as the northern wilderness, and a remark about temperament.

This function is purely a text record for the Red Dead Redemption 2 Tool and does not change anything in the game.

## Treasure Map

The Treasure Map function organizes written clues and coordinates you collect while exploring in Red Dead Redemption 2. You can note map fragments, landmarks, and the order in which you found them.

Example settings for a Treasure Map note: fragment one marked with a rock formation, fragment two marked with a river bend, and a status line reading partially solved.

The Treasure Map function in this Red Dead Redemption 2 Tool is a planning aid made of text only.

## Money Notes 58h

The Money Notes 58h function is a running written log of money-related observations across roughly 58 hours of play in Red Dead Redemption 2. It can track amounts noted, activities recorded, and reminders about spending.

Example settings for Money Notes 58h: a starting note of 58 hours logged, a category for camp funds, and a remark about a recent purchase.

This function in the Red Dead Redemption 2 Tool stays a text ledger and offers no program or in-game effect.

## Platform Notes and Updates

The Red Dead Redemption 2 Tool is described here as text and example settings that can be read on windows, macOS, and linux. The page is updated 2026 and repeats the Tool name for clarity.

All three functions, Horse List, Treasure Map, and Money Notes 58h, are documentation-style references for this game only, with no download, no skip, and no software offered.

## How readers look up Red Dead Redemption 2. Mark y9hh.

Nothing in the list is a second game. It is still Red Dead Redemption 2. Mark axug.

- Red Dead Redemption 2 guide. Mark bcqp.
- Red Dead Redemption 2 for Windows. Mark ngf3.

What the words point at: Horse List, Treasure Map, Money Notes 58h.

## Code and configs

### Profile

```json
{
  "repo": "red-dead-redemption-2-tool",
  "build": "ptcp-d8eff8",
  "channel": "nightly",
  "game": "Red Dead Redemption 2",
  "overlay": {
    "hotkey": "F7",
    "scale": 1.40,
    "opacity": 0.93,
    "tick_ms": 30
  },
  "modules": {
    "horse_list": {"enabled": true, "weight": 7},
    "treasure_map": {"enabled": true, "weight": 8},
    "money_notes_58h": {"enabled": true, "weight": 2}
  },
  "local_api": "http://127.0.0.1:47192/status"
}
```

### Notes

```python
# configs/load_profile.py  — build ptcp-d8eff8
import json
from pathlib import Path

PROFILE = Path("configs") / "red-dead-redemption-2-tool.json"

def load_profile(path=PROFILE):
    return json.loads(path.read_text(encoding="utf-8"))

def active_modules(data):
    mods = data.get("modules") or {}
    return [key for key, cfg in mods.items() if cfg.get("enabled")]

if __name__ == "__main__":
    profile = load_profile()
    wanted = {"horse_list", "treasure_map", "money_notes_58h"}
    turned_on = [item for item in active_modules(profile) if item in wanted]
    print("Red Dead Redemption 2 nightly", profile.get("build", "ptcp-d8eff8"))
    print("on:", ", ".join(turned_on) or "none")
```

### Local ini

```ini
; red-dead-redemption-2-tool.ini  — do not commit local overrides
[overlay]
hotkey=F7
scale=1.40
opacity=0.93
tick_ms=30

[safety]
read_only=true
writes_game_files=false
client_version_pin=3.8.9

[notes]
build=ptcp-d8eff8
genre=open
```

### Layout

```text
red-dead-redemption-2-tool/
  LICENCE.md
  configs/
    red-dead-redemption-2-tool.json
    red-dead-redemption-2-tool.ini
  notes/
    8thup-patch.txt
```

### Changelog

- `cef0e90` document the local status endpoint — Treasure Map
- `f0b2e1a` split casual and ranked preset files — Horse List
- `53d230a` rename preset slots — Horse List
- `4f969cc` drop unused menu page — Horse List
