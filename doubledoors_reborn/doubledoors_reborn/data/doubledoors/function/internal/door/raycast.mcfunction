execute align xyz positioned ~0.5 ~0.5 ~0.5 if block ~ ~ ~ #doubledoors:door unless entity @e[type=marker,tag=doubledoors.door,distance=..0.6] run function doubledoors:internal/door/found
execute unless block ~ ~ ~ #doubledoors:door as @s[distance=..6] positioned ^ ^ ^0.1 run function doubledoors:internal/door/raycast
