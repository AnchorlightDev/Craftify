execute if entity @e[type=marker,tag=craftify,tag=warp_point,tag=white] run tellraw @s "That warp point already exists"
execute unless entity @e[type=marker,tag=craftify,tag=warp_point,tag=white] run forceload add ~ ~
execute unless entity @e[type=marker,tag=craftify,tag=warp_point,tag=white] align xyz run summon marker ~0.5 ~0.5 ~0.5 {PersistenceRequired:1b,Tags:["craftify","warp_point","white"]}
execute unless entity @e[type=marker,tag=craftify,tag=warp_point,tag=white] run data modify storage craftify:warp_registry white set value {x:0.0d,y:0.0d,z:0.0d}
execute unless entity @e[type=marker,tag=craftify,tag=warp_point,tag=white] store result storage craftify:warp_registry white.x double 1 run data get entity @s Pos[0]
execute unless entity @e[type=marker,tag=craftify,tag=warp_point,tag=white] store result storage craftify:warp_registry white.y double 1 run data get entity @s Pos[1]
execute unless entity @e[type=marker,tag=craftify,tag=warp_point,tag=white] store result storage craftify:warp_registry white.z double 1 run data get entity @s Pos[2]
execute align xyz run particle block_marker{"block_state":{"id":"minecraft:shroomlight"}} ~0.5 ~0.5 ~0.5 0 0 0 1 1 normal
