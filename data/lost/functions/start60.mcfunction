schedule clear lost:10m
schedule clear lost:20m
schedule clear lost:30m
schedule clear lost:60m
schedule clear lost:90m
worldborder set 4000
spreadplayers 0 0 20 1950 true @a
worldborder set 10 3600
tellraw @a {"text": "K1LLING TIME BOZOS","color": "red","bold": true}
schedule function lost:10m 3000s
schedule function lost:20m 2400s
schedule function lost:30m 1800s