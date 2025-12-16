schedule clear lost:10m
schedule clear lost:20m
schedule clear lost:30m
schedule clear lost:60m
schedule clear lost:90m
worldborder set 8000
spreadplayers 0 0 20 3950 true @a
worldborder set 10 5400
tellraw @a {"text": "K1LLING TIME BOZOS","color": "red","bold": true}
schedule function lost:10m 4800s
schedule function lost:20m 4200s
schedule function lost:30m 3600s
schedule function lost:60m 1800s