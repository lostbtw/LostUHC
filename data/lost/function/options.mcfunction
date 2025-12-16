# TO DO: add feedback for executed options"
tellraw @s {"text": ""}

tellraw @s {"text": "Natural HP regeneration?", "color": "gold", "bold": true}
tellraw @s {"text": "Yes", "color": "green","clickEvent": {"action": "run_command","value": "/gamerule naturalRegeneration true"}}
tellraw @s {"text": "No",  "color": "red","clickEvent": {"action": "run_command","value": "/gamerule naturalRegeneration false"}}

tellraw @s {"text": ""}

tellraw @s {"text": "Show HP", "color": "gold", "bold": true}
tellraw @s {"text": "SideBar", "color": "#D0D0D0","clickEvent": {"action": "run_command","value": "/function lost:hp_display/show_hp_sidebar"}}
tellraw @s {"text": "List", "color": "#909090","clickEvent": {"action": "run_command","value": "/function lost:hp_display/show_hp_list"}}
tellraw @s {"text": "Below Name", "color": "#D0D0D0","clickEvent": {"action": "run_command","value": "/function lost:hp_display/show_hp_below_name"}}
tellraw @s {"text": "No",  "color": "red","clickEvent": {"action": "run_command","value": "/function lost:hp_display/hide_hp"}}

tellraw @s {"text": ""}

tellraw @s {"text": "World Spawn (0, 0)", "color": "#D0D0D0","clickEvent": {"action": "run_command","value": "/function lost:border/set_border_center_0"}}
tellraw @s {"text": "My Position", "color": "#909090","clickEvent": {"action": "run_command","value": "/function lost:border/set_border_center_player"}}

tellraw @s {"text": ""}

tellraw @s {"text": "Border Size", "color": "gold", "bold": true}
tellraw @s {"text": "1000 blocks",  "color": "#D0D0D0","clickEvent": {"action": "run_command","value": "/data modify storage lost:args borderSize set value 1000"}}
tellraw @s {"text": "2000 blocks",  "color": "#909090","clickEvent": {"action": "run_command","value": "/data modify storage lost:args borderSize set value 2000"}}
tellraw @s {"text": "4000 blocks",  "color": "#D0D0D0","clickEvent": {"action": "run_command","value": "/data modify storage lost:args borderSize set value 4000"}}
tellraw @s {"text": "8000 blocks",  "color": "#909090","clickEvent": {"action": "run_command","value": "/data modify storage lost:args borderSize set value 8000"}}
tellraw @s {"text": "16000 blocks", "color": "#D0D0D0","clickEvent": {"action": "run_command","value": "/data modify storage lost:args borderSize set value 16000"}}

tellraw @s {"text": ""}

tellraw @s {"text": "Game Length", "color": "gold", "bold": true}
tellraw @s {"text": "30 min",  "color": "#909090","clickEvent": {"action": "run_command","value": "/data modify storage lost:args gameTime set value 1800"}}
tellraw @s {"text": "60 min",  "color": "#D0D0D0","clickEvent": {"action": "run_command","value": "/data modify storage lost:args gameTime set value 3600"}}
tellraw @s {"text": "90 min",  "color": "#909090","clickEvent": {"action": "run_command","value": "/data modify storage lost:args gameTime set value 5400"}}
tellraw @s {"text": "120 min", "color": "#D0D0D0","clickEvent": {"action": "run_command","value": "/data modify storage lost:args gameTime set value 7200"}}

tellraw @s {"text": ""}

tellraw @s {"text": "Ask for teams", "color": "yellow","clickEvent": {"action": "run_command","value": "/function lost:team"}, "bold": true}

tellraw @s {"text": ""}

tellraw @s {"text": "Start Game", "color": "green","bold": true, "clickEvent": {"action": "run_command","value": "/function lost:setup"}}

tellraw @s {"text": ""}