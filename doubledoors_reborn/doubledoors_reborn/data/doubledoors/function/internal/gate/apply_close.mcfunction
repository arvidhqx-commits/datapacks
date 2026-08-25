$setblock ~ ~ ~ minecraft:$(id)[facing=$(facing),in_wall=$(in_wall),open=false,powered=false] replace
playsound minecraft:block.fence_gate.close block @a ~ ~ ~ 1 1
