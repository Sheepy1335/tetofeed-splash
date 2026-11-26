# Tetofeed — Plasma Splash Screen

The Tetofeed VHS rewind/play startup animation for KDE Plasma 6, packaged separately from the full global theme.

![splash](screenshots/splash.jpg)

Tetofeed is a red twindrilled VHS look for KDE Plasma 6, built around a crimson-lit face on near-black: blood-black surfaces, faint scanlines and tape grain, and a slight crimson glow on whatever has focus.

## Features

- The tape rewinds (`REW ◀◀`) and then plays (`PLAY ▶`).
- A fast tracking band, scanlines, grain and crimson glow create the VHS playback look.
- Tape blocks fill as Plasma startup stages arrive.
- This is distributed as a minimal Look-and-Feel package containing only the splash component; it does not change the user's colour scheme, icons, Plasma style or window decoration.

![splash-rewind](screenshots/splash-rewind.jpg)

## Requirements

KDE Plasma 6 with KSplashQML.

## Install

```bash
git clone https://github.com/sheepy1335/tetofeed-splash
cd tetofeed-splash && ./install.sh
```

Or from the KDE Store: System Settings → Colors & Themes → Splash Screen → Get New... → Tetofeed Splash Screen, 
- or install the package under `~/.local/share/plasma/look-and-feel/` and select its splash component in System Settings if it is listed. The full Tetofeed Global Theme also includes this splash screen.

## The rest of the suite

| piece | repo |
|---|---|
| SDDM login | [tetofeed-sddm](https://github.com/sheepy1335/tetofeed-sddm) |
| Plymouth boot splash | [tetofeed-plymouth](https://github.com/sheepy1335/tetofeed-plymouth) |
| Global theme + splash screen | [tetofeed-global](https://github.com/sheepy1335/tetofeed-global) |
| Plasma style (panel, popups) | [tetofeed-plasma](https://github.com/sheepy1335/tetofeed-plasma) |
| Aurorae window decoration | [tetofeed-aurorae](https://github.com/sheepy1335/tetofeed-aurorae) |
| Colour scheme | [tetofeed-colors](https://github.com/sheepy1335/tetofeed-colors) |
| Kvantum widget style | [tetofeed-kvantum](https://github.com/sheepy1335/tetofeed-kvantum) |
| Icon theme | [tetofeed-icons](https://github.com/sheepy1335/tetofeed-icons) |
| Konsole + kitty colours | [tetofeed-konsole](https://github.com/sheepy1335/tetofeed-konsole) |

Everything at once, with the generators: [tetofeed](https://github.com/sheepy1335/tetofeed).

## Tags

`tetofeed` `kde` `plasma6` `dark` `vhs` `scanlines` `crimson` `red` `blood` `horror` `retro` `analog-horror` `glow` `splash-screen` `ksplash` `plasma-6` `vhs` `boot-animation`

## Credits and licence

- By sheepy1335, customised from [Bloodfeed Splash](https://github.com/numbpill3d/bloodfeed-splash) by numbpill3d. GPL-3.0-or-later.
- Wallpaper is from [wallpapers.com](https://wallpapers.com/wallpapers/kasane-teto-digital-art-qtho2b0qil6f2n3q.html)
