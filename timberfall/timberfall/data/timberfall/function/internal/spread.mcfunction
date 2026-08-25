$execute unless block ~ ~ ~ minecraft:$(block) run return fail
execute if score #tf_count tf.value matches 128.. run return fail
scoreboard players add #tf_count tf.value 1
setblock ~ ~ ~ air destroy
$execute positioned ~ ~1 ~ run function timberfall:internal/spread {block:"$(block)"}
$execute positioned ~ ~-1 ~ run function timberfall:internal/spread {block:"$(block)"}
$execute positioned ~1 ~ ~ run function timberfall:internal/spread {block:"$(block)"}
$execute positioned ~-1 ~ ~ run function timberfall:internal/spread {block:"$(block)"}
$execute positioned ~ ~ ~1 run function timberfall:internal/spread {block:"$(block)"}
$execute positioned ~ ~ ~-1 run function timberfall:internal/spread {block:"$(block)"}
