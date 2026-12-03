<p align="center">
  <img src="Keyboo/Assets.xcassets/AppIcon.appiconset/512.png" alt="Meecanico app icon" width="160">
</p>

# Meecanico

**Your Mac keyboard, finally mechanical.**

Meecanico is a macOS menu bar app that plays mechanical switch sounds as you type, in every app.

## Why Meecanico

- **19 switch profiles** across 11 brands, with preview.
- **Spatial audio:** each key sounds positioned on a real board.
- **Menu bar controls:** enable, volume and switches in a click.
- **Global hotkeys:** toggle sounds and cycle profiles.
- **Typing speed visualizer:** optional floating WPM and KPM.

## Private by design

Meecanico uses key codes only to choose sounds. It never records or stores the text you type.

## Get started

1. Build the app (see below) and move it to Applications.
2. Open it and allow **Input Monitoring** when asked.
3. Pick a switch from the menu bar and start typing.

## Build from source

Requires macOS 26.3 or later and Xcode.

```bash
git clone https://github.com/caspereus/meecanico-mac.git
cd meecanico-mac
open Keyboo.xcodeproj
```

Select the **Meecanico** scheme and press **Run**. The project keeps its former name, Keyboo.

To package a DMG, run `Scripts/create-dmg.sh`. See [CHANGELOG.md](CHANGELOG.md) for release notes.

## Related

[meecanico-landing](https://github.com/caspereus/meecanico-landing): the product website.
