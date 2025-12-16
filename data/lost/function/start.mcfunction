scoreboard players set #gameEnded cfg 0
scoreboard players reset @a dead
gamemode survival @a

schedule clear lost:notifications/10m
schedule clear lost:notifications/20m
schedule clear lost:notifications/30m
schedule clear lost:notifications/60m
schedule clear lost:notifications/90m

# Apply world setup
# TO DO : 1) ADD OPTION FOR TEAMS OR SOLOS
$worldborder center $(borderCenterX) $(borderCenterZ)
$worldborder set $(borderSize)
$spreadplayers $(borderCenterX) $(borderCenterZ) 20 $(spreadRadius) true @a
$worldborder set 10 $(gameTime)
tellraw @a {"text": "Game started","color": "red","bold": true}

# Reminders only if they fit within the game time
$execute if score #t10 cfg matches 1.. run schedule function lost:notifications/10m $(t10)s
$execute if score #t20 cfg matches 1.. run schedule function lost:notifications/20m $(t20)s
$execute if score #t30 cfg matches 1.. run schedule function lost:notifications/30m $(t30)s
$execute if score #t60 cfg matches 1.. run schedule function lost:notifications/60m $(t60)s
$execute if score #t90 cfg matches 1.. run schedule function lost:notifications/90m $(t90)s
execute store result score #alive cfg if entity @a[gamemode=survival]