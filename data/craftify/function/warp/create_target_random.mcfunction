execute if entity @e[type=marker,tag=craftify,tag=warp_point,tag=random] run tellraw @s "That warp point already exists"
execute unless entity @e[type=marker,tag=craftify,tag=warp_point,tag=random] align xyz run summon marker ~0.5 ~0.5 ~0.5 {PersistenceRequired:1b,Tags:["craftify","warp_point","random"]}
execute unless entity @e[type=marker,tag=craftify,tag=warp_point,tag=random] run data modify storage craftify:warp_registry random set value {x:0.0d,y:0.0d,z:0.0d}
execute unless entity @e[type=marker,tag=craftify,tag=warp_point,tag=random] store result storage craftify:warp_registry random.x double 1 run data get entity @s Pos[0]
execute unless entity @e[type=marker,tag=craftify,tag=warp_point,tag=random] store result storage craftify:warp_registry random.y double 1 run data get entity @s Pos[1]
execute unless entity @e[type=marker,tag=craftify,tag=warp_point,tag=random] store result storage craftify:warp_registry random.z double 1 run data get entity @s Pos[2]
execute unless entity @e[type=marker,tag=craftify,tag=warp_point,tag=random] run forceload add ~ ~
execute align xyz run particle block_marker{"block_state":{"id":"minecraft:shroomlight"}} ~0.5 ~0.5 ~0.5 0 0 0 1 1 normal
