# TO DO: add feedback for executed options"
tellraw @s {"text": ""}

tellraw @s {"text": "Natural HP regeneration?", "color": "white", "bold": true}
tellraw @s {"text": "Yes", "color": "green","clickEvent": {"action": "run_command","value": "/gamerule naturalRegeneration true"}}
tellraw @s {"text": "No",  "color": "red","clickEvent": {"action": "run_command","value": "/gamerule naturalRegeneration false"}}

tellraw @s {"text": ""}

tellraw @s {"text": "Show HP", "color": "white", "bold": true}
tellraw @s {"text": "SideBar", "color": "gray","clickEvent": {"action": "run_command","value": "/function lost:hp_display/show_hp_sidebar"}}
tellraw @s {"text": "List", "color": "gray","clickEvent": {"action": "run_command","value": "/function lost:hp_display/show_hp_list"}}
tellraw @s {"text": "Below Name", "color": "gray","clickEvent": {"action": "run_command","value": "/function lost:hp_display/show_hp_below_name"}}
tellraw @s {"text": "No",  "color": "red","clickEvent": {"action": "run_command","value": "/function lost:hp_display/hide_hp"}}

tellraw @s {"text": ""}

tellraw @s {"text": "Border Size", "color": "white", "bold": true}
tellraw @s {"text": "1000 blocks",  "color": "gray","clickEvent": {"action": "run_command","value": "/data modify storage lost:args borderSize set value 1000"}}
tellraw @s {"text": "2000 blocks",  "color": "gray","clickEvent": {"action": "run_command","value": "/data modify storage lost:args borderSize set value 2000"}}
tellraw @s {"text": "4000 blocks",  "color": "gray","clickEvent": {"action": "run_command","value": "/data modify storage lost:args borderSize set value 4000"}}
tellraw @s {"text": "8000 blocks",  "color": "gray","clickEvent": {"action": "run_command","value": "/data modify storage lost:args borderSize set value 8000"}}
tellraw @s {"text": "16000 blocks", "color": "gray","clickEvent": {"action": "run_command","value": "/data modify storage lost:args borderSize set value 16000"}}

tellraw @s {"text": ""}

tellraw @s {"text": "Game Length", "color": "white", "bold": true}
tellraw @s {"text": "30 min",  "color": "gray","clickEvent": {"action": "run_command","value": "/data modify storage lost:args gameTime set value 1800"}}
tellraw @s {"text": "60 min",  "color": "gray","clickEvent": {"action": "run_command","value": "/data modify storage lost:args gameTime set value 3600"}}
tellraw @s {"text": "90 min",  "color": "gray","clickEvent": {"action": "run_command","value": "/data modify storage lost:args gameTime set value 5400"}}
tellraw @s {"text": "120 min", "color": "gray","clickEvent": {"action": "run_command","value": "/data modify storage lost:args gameTime set value 7200"}}

tellraw @s {"text": ""}

tellraw @s {"text": "Ask for teams", "color": "yellow","clickEvent": {"action": "run_command","value": "/function lost:team"}, "bold": true}

tellraw @s {"text": ""}

tellraw @s {"text": "Start Game", "color": "red","bold": true, "clickEvent": {"action": "run_command","value": "/function lost:setup"}}