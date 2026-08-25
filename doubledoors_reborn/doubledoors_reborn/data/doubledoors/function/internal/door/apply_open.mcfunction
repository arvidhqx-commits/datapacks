$setblock ~ ~ ~ minecraft:$(id)[facing=$(facing),half=lower,hinge=$(hinge),open=true,powered=false] replace
$setblock ~ ~1 ~ minecraft:$(id)[facing=$(facing),half=upper,hinge=$(hinge),open=true,powered=false] replace
playsound minecraft:block.wooden_door.open block @a ~ ~ ~ 1 1
