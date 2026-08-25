# Kontext: Position = der Log-Block, der gerade abgebaut wurde (jetzt Luft).
# Von hier aus alle 6 Nachbarn pruefen und die Kettenreaktion starten.
scoreboard players set #tf_count tf.value 0
$execute positioned ~ ~1 ~ run function timberfall:internal/spread {block:"$(block)"}
$execute positioned ~ ~-1 ~ run function timberfall:internal/spread {block:"$(block)"}
$execute positioned ~1 ~ ~ run function timberfall:internal/spread {block:"$(block)"}
$execute positioned ~-1 ~ ~ run function timberfall:internal/spread {block:"$(block)"}
$execute positioned ~ ~ ~1 run function timberfall:internal/spread {block:"$(block)"}
$execute positioned ~ ~ ~-1 run function timberfall:internal/spread {block:"$(block)"}
