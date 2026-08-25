$execute unless block ~ ~ ~ minecraft:$(id) run function doubledoors:internal/trapdoor/remove
$execute if block ~ ~ ~ minecraft:$(id) run function doubledoors:internal/trapdoor/sync {id:"$(id)"}
