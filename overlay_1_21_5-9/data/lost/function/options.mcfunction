tellraw @s {"text": ""}

tellraw @s {"text": "Natural HP regeneration?", "color": "gold", "bold": true}
tellraw @s {"text": "Yes", "color": "green", "click_event": {"action": "run_command", "command": "/function lost:options_feedback/regen_yes"}}
tellraw @s {"text": "No",  "color": "red", "click_event": {"action": "run_command", "command": "/function lost:options_feedback/regen_no"}}

tellraw @s {"text": ""}

tellraw @s {"text": "Show HP", "color": "gold", "bold": true}
tellraw @s {"text": "SideBar", "color": "#D0D0D0", "click_event": {"action": "run_command", "command": "/function lost:hp_display/show_hp_sidebar"}}
tellraw @s {"text": "List", "color": "#909090", "click_event": {"action": "run_command", "command": "/function lost:hp_display/show_hp_list"}}
tellraw @s {"text": "Below Name", "color": "#D0D0D0", "click_event": {"action": "run_command", "command": "/function lost:hp_display/show_hp_below_name"}}
tellraw @s {"text": "No",  "color": "red", "click_event": {"action": "run_command", "command": "/function lost:hp_display/hide_hp"}}

tellraw @s {"text": ""}

tellraw @s {"text": "Border Center", "color": "gold", "bold": true}
tellraw @s {"text": "World Spawn (0, 0)", "color": "#D0D0D0", "click_event": {"action": "run_command", "command": "/function lost:border/set_border_center_0"}}
tellraw @s {"text": "My Position", "color": "#909090", "click_event": {"action": "run_command", "command": "/function lost:border/set_border_center_player"}}

tellraw @s {"text": ""}

tellraw @s {"text": "Border Size", "color": "gold", "bold": true}
tellraw @s {"text": "1000 blocks",  "color": "#D0D0D0", "click_event": {"action": "run_command", "command": "/function lost:options_feedback/set_border {size:1000}"}}
tellraw @s {"text": "2000 blocks",  "color": "#909090", "click_event": {"action": "run_command", "command": "/function lost:options_feedback/set_border {size:2000}"}}
tellraw @s {"text": "4000 blocks",  "color": "#D0D0D0", "click_event": {"action": "run_command", "command": "/function lost:options_feedback/set_border {size:4000}"}}
tellraw @s {"text": "8000 blocks",  "color": "#909090", "click_event": {"action": "run_command", "command": "/function lost:options_feedback/set_border {size:8000}"}}
tellraw @s {"text": "16000 blocks", "color": "#D0D0D0", "click_event": {"action": "run_command", "command": "/function lost:options_feedback/set_border {size:16000}"}}

tellraw @s {"text": ""}

tellraw @s {"text": "Game Length", "color": "gold", "bold": true}
tellraw @s {"text": "30 min",  "color": "#909090", "click_event": {"action": "run_command", "command": "/function lost:options_feedback/set_time {time:1800,label:\"30 minutes\"}"}}
tellraw @s {"text": "60 min",  "color": "#D0D0D0", "click_event": {"action": "run_command", "command": "/function lost:options_feedback/set_time {time:3600,label:\"60 minutes\"}"}}
tellraw @s {"text": "90 min",  "color": "#909090", "click_event": {"action": "run_command", "command": "/function lost:options_feedback/set_time {time:5400,label:\"90 minutes\"}"}}
tellraw @s {"text": "120 min", "color": "#D0D0D0", "click_event": {"action": "run_command", "command": "/function lost:options_feedback/set_time {time:7200,label:\"120 minutes\"}"}}

tellraw @s {"text": ""}

tellraw @s {"text": "Ask for teams", "color": "yellow", "bold": true, "click_event": {"action": "run_command", "command": "/function lost:team"}}

tellraw @s {"text": ""}

tellraw @s {"text": "Start Game", "color": "green", "bold": true, "click_event": {"action": "run_command", "command": "/function lost:setup"}}

tellraw @s {"text": ""}