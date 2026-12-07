# IFSCstation GameMaker SDK

GameMaker Studio 2 extension for [station-achievementd](https://github.com/IFSCstation/station-achievementd) achievement system.

## Contents

- `achievementd_native.yy` - Extension definition (references `libachievementd.so`)

## Installation

1. Install `libachievementd` on target system (from [libachievementd releases](https://github.com/IFSCstation/libachievementd/releases)):
   ```bash
   sudo dpkg -i libachievementd_<version>_arm64.deb
   ```
2. Copy `achievementd_native.yy` to your project's `extensions/achievementd_native/` folder
3. In GameMaker: **Tools → Extensions → Add Existing** → select `achievementd_native.yy`
4. Enable for **Linux** target only

## Usage (GML)

```gml
// Initialize (call once at game start)
if (ach_init()) {
    // Unlock achievement
    ach_unlock("bizarre");
    
    // Increment event counter
    ach_event("secrets_found", 1);
}

// Check availability
if (ach_is_available()) {
    // Show achievement UI
}
```

## Requirements

- Linux (Steam Deck compatible, arm64)
- `libachievementd` installed (provides `libachievementd.so`)
- `station-achievementd` running (systemd socket-activated)
- Game registered in `~/software/games/<game_id>/`

## Building from Source

See [libachievementd](https://github.com/IFSCstation/libachievementd) for Rust source and .deb builds.