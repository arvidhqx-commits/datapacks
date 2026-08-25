$setblock ~ ~ ~ minecraft:$(id)[facing=$(facing),half=lower,hinge=$(hinge),open=false,powered=false] replace
$setblock ~ ~1 ~ minecraft:$(id)[facing=$(facing),half=upper,hinge=$(hinge),open=false,powered=false] replace
playsound minecraft:block.wooden_door.close block @a ~ ~ ~ 1 1
