tellraw @s {"text": "Show HP", "color": "#BFB7B7"}
tellraw @s {"text": "SideBar", "color": "green","clickEvent": {"action": "run_command","value": "/function lost:hp_display/show_hp_sidebar"}}
tellraw @s {"text": "List", "color": "green","clickEvent": {"action": "run_command","value": "/function lost:hp_display/show_hp_list"}}
tellraw @s {"text": "Below Name", "color": "green","clickEvent": {"action": "run_command","value": "/function lost:hp_display/show_hp_below_name"}}
tellraw @s {"text": "No",  "color": "red","clickEvent": {"action": "run_command","value": "/function lost:hp_display/hide_hp"}}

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

tellraw @s {"text": "Ask for teams", "color": "yellow","clickEvent": {"action": "run_command","value": "/function lost:team"}}

tellraw @s {"text": "Start Game", "color": "red","bold": true, "clickEvent": {"action": "run_command","value": "/function lost:setup"}}