execute align xyz positioned ~0.5 ~0.5 ~0.5 if block ~ ~ ~ #doubledoors:gate unless entity @e[type=marker,tag=doubledoors.gate,distance=..0.6] run function doubledoors:internal/gate/found
execute unless block ~ ~ ~ #doubledoors:gate as @s[distance=..6] positioned ^ ^ ^0.1 run function doubledoors:internal/gate/raycast
