execute align xyz positioned ~0.5 ~0.5 ~0.5 if block ~ ~ ~ #doubledoors:trapdoor unless entity @e[type=marker,tag=doubledoors.trapdoor,distance=..0.6] run function doubledoors:internal/trapdoor/found
execute unless block ~ ~ ~ #doubledoors:trapdoor as @s[distance=..6] positioned ^ ^ ^0.1 run function doubledoors:internal/trapdoor/raycast
