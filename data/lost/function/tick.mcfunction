gamemode spectator @a[scores={dead=1..}]

execute if entity @a[scores={dead=1..}] unless score #gameEnded cfg matches 1 store result score #alive cfg if entity @a[gamemode=survival]
execute if score #alive cfg matches 1 unless score #gameEnded cfg matches 1 run function lost:victory

execute as @a[scores={joinTeam=1}] run team join red @s
execute as @a[scores={joinTeam=2}] run team join purple @s
execute as @a[scores={joinTeam=3}] run team join blue @s
execute as @a[scores={joinTeam=4}] run team join black @s
execute as @a[scores={joinTeam=5}] run team join aqua @s
execute as @a[scores={joinTeam=6}] run team join gold @s
execute as @a[scores={joinTeam=7}] run team join green @s
execute as @a[scores={joinTeam=8}] run team join gray @s
scoreboard players reset @a[scores={joinTeam=1..}] joinTeam
scoreboard players enable @a[scores={joinTeam=1..}] joinTeam

$execute as @a[nbt={Dimension:"minecraft:the_nether"}] in minecraft:overworld run spreadplayers $(borderCenterX) $(borderCenterZ) 0 100 false @s
$execute as @a[nbt={Dimension:"minecraft:the_end"}] in minecraft:overworld run spreadplayers $(borderCenterX) $(borderCenterZ) 0 100 false @s