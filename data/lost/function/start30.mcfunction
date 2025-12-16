schedule clear lost:10m
schedule clear lost:20m
schedule clear lost:30m
schedule clear lost:60m
schedule clear lost:90m
worldborder set 2000
spreadplayers 0 0 20 950 true @a
worldborder set 10 1800
tellraw @a {"text": "K1LLING TIME BOZOS","color": "red","bold": true}
schedule function lost:10m 1200s
schedule function lost:20m 600s