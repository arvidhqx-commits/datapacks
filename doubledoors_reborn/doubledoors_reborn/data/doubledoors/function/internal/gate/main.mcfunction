$execute unless block ~ ~ ~ minecraft:$(id) run function doubledoors:internal/gate/remove
$execute if block ~ ~ ~ minecraft:$(id) run function doubledoors:internal/gate/sync {id:"$(id)"}
