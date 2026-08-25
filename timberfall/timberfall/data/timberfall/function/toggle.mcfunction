execute unless score @s tf.toggle = @s tf.toggle run scoreboard players set @s tf.toggle 1
execute store result score #tf_old tf.value run scoreboard players get @s tf.toggle
execute if score #tf_old tf.value matches 1 run scoreboard players set @s tf.toggle 0
execute if score #tf_old tf.value matches 0 run scoreboard players set @s tf.toggle 1
execute if score @s tf.toggle matches 0 run tellraw @s {"text":"[TimberFall] deaktiviert - Baeume fallen nicht mehr am Stueck.","color":"gray"}
execute if score @s tf.toggle matches 1 run tellraw @s {"text":"[TimberFall] aktiviert.","color":"green"}
