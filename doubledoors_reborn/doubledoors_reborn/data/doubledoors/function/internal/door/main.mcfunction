$execute unless block ~ ~ ~ minecraft:$(id)[half=lower] run function doubledoors:internal/door/remove
$execute if block ~ ~ ~ minecraft:$(id)[half=lower] run function doubledoors:internal/door/sync {id:"$(id)"}
