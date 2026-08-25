$execute as @a[scores={tf.toggle=1..}] at @s if score @s tf.m_$(block) > @s tf.p_$(block) unless predicate timberfall:is_sneaking if items entity @s weapon.mainhand #minecraft:axes run function timberfall:internal/on_mine {block:"$(block)"}
$execute as @a run scoreboard players operation @s tf.p_$(block) = @s tf.m_$(block)
