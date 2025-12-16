tellraw @s {"text": "Show HP", "color": "#BFB7B7"}
tellraw @s {"text": "Yes", "color": "green","clickEvent": {"action": "run_command","value": "/scoreboard objectives setdisplay belowName HP"}} 
tellraw @s {"text": "No", "color": "red","clickEvent": {"action": "run_command","value": "/scoreboard objectives setdisplay belowName"}} 
tellraw @s {"text": "Game Type", "color": "#BFB7B7"}
tellraw @s {"text": "1000 blocks/30 min", "color": "green","clickEvent": {"action": "run_command","value": "/function lost:start30"}} 
tellraw @s {"text": "2000 blocks/60 min", "color": "green","clickEvent": {"action": "run_command","value": "/function lost:start60"}} 
tellraw @s {"text": "4000 blocks/90 min", "color": "green","clickEvent": {"action": "run_command","value": "/function lost:start90"}} 
tellraw @s {"text": "8000 blocks/120 min", "color": "green","clickEvent": {"action": "run_command","value": "/function lost:start120"}} 