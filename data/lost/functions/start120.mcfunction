schedule clear lost:10m
schedule clear lost:20m
schedule clear lost:30m
schedule clear lost:60m
schedule clear lost:90m
worldborder set 16000
spreadplayers 0 0 20 7950 true @a
worldborder set 10 7200
tellraw @a {"text": "K1LLING TIME BOZOS","color": "red","bold": true}
schedule function lost:10m 6600s
schedule function lost:20m 6000s
schedule function lost:30m 5400s
schedule function lost:60m 3600s
schedule function lost:90m 1800s