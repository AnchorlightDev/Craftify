execute unless entity @e[type=marker,limit=1,sort=nearest,tag=craftify,tag=warp_point,distance=..64] run tellraw @s ["",{"text":"There are no Warp Points close to you","color":"red"}]
execute if entity @e[type=marker,limit=1,sort=nearest,tag=craftify,tag=warp_point,distance=..64] run tellraw @s ["",{"text":"Removing Warp Point","color":"red"}]
execute positioned as @e[type=marker,limit=1,sort=nearest,tag=craftify,tag=warp_point,distance=..64] run particle block_marker{"block_state":{"id":"minecraft:barrier"}} ~ ~ ~ 0 0 0 1 1 force

# Clean up warp registry so removed points are not re-forceloaded on restart
execute if entity @e[type=marker,limit=1,sort=nearest,tag=craftify,tag=warp_point,tag=spawn,distance=..64] run data remove storage craftify:warp_registry spawn
execute if entity @e[type=marker,limit=1,sort=nearest,tag=craftify,tag=warp_point,tag=shop,distance=..64] run data remove storage craftify:warp_registry shop
execute if entity @e[type=marker,limit=1,sort=nearest,tag=craftify,tag=warp_point,tag=community,distance=..64] run data remove storage craftify:warp_registry community
execute if entity @e[type=marker,limit=1,sort=nearest,tag=craftify,tag=warp_point,tag=random,distance=..64] run data remove storage craftify:warp_registry random
execute if entity @e[type=marker,limit=1,sort=nearest,tag=craftify,tag=warp_point,tag=white,distance=..64] run data remove storage craftify:warp_registry white
execute if entity @e[type=marker,limit=1,sort=nearest,tag=craftify,tag=warp_point,tag=light_gray,distance=..64] run data remove storage craftify:warp_registry light_gray
execute if entity @e[type=marker,limit=1,sort=nearest,tag=craftify,tag=warp_point,tag=gray,distance=..64] run data remove storage craftify:warp_registry gray
execute if entity @e[type=marker,limit=1,sort=nearest,tag=craftify,tag=warp_point,tag=black,distance=..64] run data remove storage craftify:warp_registry black
execute if entity @e[type=marker,limit=1,sort=nearest,tag=craftify,tag=warp_point,tag=brown,distance=..64] run data remove storage craftify:warp_registry brown
execute if entity @e[type=marker,limit=1,sort=nearest,tag=craftify,tag=warp_point,tag=red,distance=..64] run data remove storage craftify:warp_registry red
execute if entity @e[type=marker,limit=1,sort=nearest,tag=craftify,tag=warp_point,tag=orange,distance=..64] run data remove storage craftify:warp_registry orange
execute if entity @e[type=marker,limit=1,sort=nearest,tag=craftify,tag=warp_point,tag=yellow,distance=..64] run data remove storage craftify:warp_registry yellow
execute if entity @e[type=marker,limit=1,sort=nearest,tag=craftify,tag=warp_point,tag=lime,distance=..64] run data remove storage craftify:warp_registry lime
execute if entity @e[type=marker,limit=1,sort=nearest,tag=craftify,tag=warp_point,tag=green,distance=..64] run data remove storage craftify:warp_registry green
execute if entity @e[type=marker,limit=1,sort=nearest,tag=craftify,tag=warp_point,tag=cyan,distance=..64] run data remove storage craftify:warp_registry cyan
execute if entity @e[type=marker,limit=1,sort=nearest,tag=craftify,tag=warp_point,tag=light_blue,distance=..64] run data remove storage craftify:warp_registry light_blue
execute if entity @e[type=marker,limit=1,sort=nearest,tag=craftify,tag=warp_point,tag=blue,distance=..64] run data remove storage craftify:warp_registry blue
execute if entity @e[type=marker,limit=1,sort=nearest,tag=craftify,tag=warp_point,tag=purple,distance=..64] run data remove storage craftify:warp_registry purple
execute if entity @e[type=marker,limit=1,sort=nearest,tag=craftify,tag=warp_point,tag=magenta,distance=..64] run data remove storage craftify:warp_registry magenta
execute if entity @e[type=marker,limit=1,sort=nearest,tag=craftify,tag=warp_point,tag=pink,distance=..64] run data remove storage craftify:warp_registry pink

execute positioned as @e[type=marker,limit=1,sort=nearest,tag=craftify,tag=warp_point,distance=..64] run forceload remove ~ ~
execute positioned as @e[type=marker,limit=1,sort=nearest,tag=craftify,tag=warp_point,distance=..64] run kill @e[type=marker,limit=1,sort=nearest,tag=craftify,tag=warp_point,distance=..1]
