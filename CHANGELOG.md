# Changelog

## 1.2.0 - 2026-12-12

### Fixed

- Advancement parsing errors for pack format 107:
  - `dragon_death` entity predicate updated to use loot condition format with `minecraft:entity_type` sub-predicate
  - `bundle` and `end_crystal` recipe advancements updated to use `recipes` (array) for `recipe_unlocked` trigger
  - `deflect_arrow` damage type tag prefixed with `#` for proper tag reference
- Particle `block_state` syntax in all 23 warp functions: `{Name:"block"}` replaced with `{id:"minecraft:block"}`
- JSON predicates for entity types and crafting recipes updated to use `iron_chain`
- Execute command syntax in forceload function
- Warp system patches

### Changed

- Gamerule names refactored for consistency
- Function paths refactored for moderation
- Pack metadata updated for Minecraft 26.2+ (pack format 107)
- README rewritten to match product page branding
- Added `.gitignore` for zip files

### Added

- Version tracking (1.2.0) in `pack.mcmeta` and `README.md`
