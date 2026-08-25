# Herkunft des gefaellten Logs ueber den frisch gedroppten Item-Stack finden (Age=0s = dieser Tick)
$execute at @s at @e[type=item,limit=1,sort=nearest,distance=..8,nbt={Item:{id:"minecraft:$(block)"},Age:0s}] align xyz positioned ~0.5 ~0.5 ~0.5 run function timberfall:internal/fell {block:"$(block)"}
