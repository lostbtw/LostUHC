tellraw @s {"text": "Show HP", "color": "#BFB7B7"}
tellraw @s {"text": "Yes", "color": "green","clickEvent": {"action": "run_command","value": "/scoreboard objectives setdisplay belowName HP"}}
tellraw @s {"text": "No",  "color": "red","clickEvent": {"action": "run_command","value": "/scoreboard objectives setdisplay belowName"}}

tellraw @s {"text": "Border Size", "color": "#BFB7B7"}
tellraw @s {"text": "1000",  "color": "green","clickEvent": {"action": "run_command","value": "/data modify storage lost:args borderSize set value 1000"}}
tellraw @s {"text": "2000",  "color": "green","clickEvent": {"action": "run_command","value": "/data modify storage lost:args borderSize set value 2000"}}
tellraw @s {"text": "4000",  "color": "green","clickEvent": {"action": "run_command","value": "/data modify storage lost:args borderSize set value 4000"}}
tellraw @s {"text": "8000",  "color": "green","clickEvent": {"action": "run_command","value": "/data modify storage lost:args borderSize set value 8000"}}
tellraw @s {"text": "16000", "color": "green","clickEvent": {"action": "run_command","value": "/data modify storage lost:args borderSize set value 16000"}}

tellraw @s {"text": "Game Length", "color": "#BFB7B7"}
tellraw @s {"text": "30 min",  "color": "green","clickEvent": {"action": "run_command","value": "/data modify storage lost:args gameTime set value 1800"}}
tellraw @s {"text": "60 min",  "color": "green","clickEvent": {"action": "run_command","value": "/data modify storage lost:args gameTime set value 3600"}}
tellraw @s {"text": "90 min",  "color": "green","clickEvent": {"action": "run_command","value": "/data modify storage lost:args gameTime set value 5400"}}
tellraw @s {"text": "120 min", "color": "green","clickEvent": {"action": "run_command","value": "/data modify storage lost:args gameTime set value 7200"}}

tellraw @s {"text": "Start Game", "color": "red","bold": true, "clickEvent": {"action": "run_command","value": "/function lost:start_setup"}}