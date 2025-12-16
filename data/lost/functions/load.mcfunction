tellraw @a {"text": "Battle Royale by lost", "color": "#0B9E1B"}
scoreboard objectives add HP health 
worldborder damage amount 0.1
scoreboard objectives add dead deathCount
scoreboard players reset @a dead
gamerule sendCommandFeedback false
gamerule doImmediateRespawn true
team add aqua 
team modify aqua color aqua
team add black 
team modify black color black
team add gold 
team modify gold color gold
team add green 
team modify green color green
team add red 
team modify red color red
team add purple
team modify purple color light_purple
team add blue 
team modify blue color blue
team add gray 
team modify gray color gray
tellraw @a {"text": "INSTRUCTION", "color": "red","bold": true}
tellraw @a {"text": "Host/Admin should type /function lost:team so all players can choose teams. After everyone is ready admin should type /function lost:options and choose to show/hide HP and Game Type", "color": "#BFB7B7"}
tellraw @a {"text": "CAUTION!", "color": "red","bold": true}
tellraw @a {"text": "1)Game starts immediately after clicking game type","color": "red"}
tellraw @a {"text": "2)Everyone should choose to be in one of the teams because everyone without a team will be tp'd to the same place", "color": "red"}
