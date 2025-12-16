tellraw @a {"text": ""}
tellraw @a {"text": "Choose your team", "color": "white", "bold": true}
tellraw @a {"text": ""}
tellraw @a [{"text": "Red","color": "red","clickEvent": {"action": "run_command","value": "/trigger joinTeam set 1"}}]
tellraw @a [{"text": "Purple","color": "light_purple","clickEvent": {"action": "run_command","value": "/trigger joinTeam set 2"}}]
tellraw @a [{"text": "Blue","color": "blue","clickEvent": {"action": "run_command","value": "/trigger joinTeam set 3"}}]
tellraw @a [{"text": "Black","color": "black","clickEvent": {"action": "run_command","value": "/trigger joinTeam set 4"}}]
tellraw @a [{"text": "Aqua","color": "aqua","clickEvent": {"action": "run_command","value": "/trigger joinTeam set 5"}}]
tellraw @a [{"text": "Gold","color": "gold","clickEvent": {"action": "run_command","value": "/trigger joinTeam set 6"}}]
tellraw @a [{"text": "Green","color": "green","clickEvent": {"action": "run_command","value": "/trigger joinTeam set 7"}}]
tellraw @a [{"text": "Gray","color": "gray","clickEvent": {"action": "run_command","value": "/trigger joinTeam set 8"}}]
tellraw @a {"text": ""}
scoreboard players enable @a joinTeam