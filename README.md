# Craftify

**A hand-crafted Minecraft datapack for your SMP.**

Craftify tailors survival gameplay to the way your community plays, adding revamped and new crafting recipes, custom advancements, an in-game warp system, and quality-of-life mechanics. Just drop it into your world and reload; no plugins or server software required.

[View Documentation](https://anchorlight.dev/docs/products/craftify) | [Anchorlight Products](https://anchorlight.dev/products)

## Features

- **Extra & revamped crafting recipes** - new ways to obtain items, balanced for survival
- **In-game warp system** - create, locate, and manage warp points with a warp book
- **Custom advancements** - track progression and unlock recipes through gameplay
- **Quality-of-life mechanics** - small tweaks that make a big difference on your server
- **Pure vanilla datapack** - no plugins, no mods, no server software required

## Installation

1. Download or clone this repository.
2. Zip the contents (so `pack.mcmeta` and `data/` are at the root of the zip), or copy the folder directly into your world's `datapacks/` folder:
   ```
   <world>/datapacks/Craftify/
   ```
3. In-game, run `/reload` (or restart the server).
4. Confirm it loaded with `/datapack list`.

## Compatibility

| | |
|---|---|
| **Craftify version** | 1.2.0 |
| **Minecraft version** | 26.2+ (Java Edition) |
| **Datapack format** | `min_format` `[107, 1]` / `max_format` `107` |

## Project Structure

```
data/
  craftify/
    recipe/        # Crafting recipes
    advancement/   # Custom advancements and recipe unlocks
    function/      # Gameplay mechanics and warp system
    loot_table/    # Custom drops and warp book
```

## License

© 2026 Anchorlight. All rights reserved.
