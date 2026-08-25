$setblock ~ ~ ~ minecraft:$(id)[facing=$(facing),in_wall=$(in_wall),open=true,powered=false] replace
playsound minecraft:block.fence_gate.open block @a ~ ~ ~ 1 1
