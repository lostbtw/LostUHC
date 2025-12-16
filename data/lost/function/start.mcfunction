# # Clears any prior schedules
schedule clear lost:10m
schedule clear lost:20m
schedule clear lost:30m
schedule clear lost:60m
schedule clear lost:90m

# Apply world setup
$worldborder set $(borderSize)
$spreadplayers 0 0 20 $(spreadRadius) true @a
$worldborder set 10 $(gameTime)
tellraw @a {"text": "Game started","color": "red","bold": true}

# Reminders only if they fit within the game time
$execute if score #t10 cfg matches 1.. run schedule function lost:10m $(t10)s
$execute if score #t20 cfg matches 1.. run schedule function lost:20m $(t20)s
$execute if score #t30 cfg matches 1.. run schedule function lost:30m $(t30)s
$execute if score #t60 cfg matches 1.. run schedule function lost:60m $(t60)s
$execute if score #t90 cfg matches 1.. run schedule function lost:90m $(t90)s