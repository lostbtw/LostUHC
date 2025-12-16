tellraw @a {"text": ""}
tellraw @a {"text": "Loaded UHC by lost", "color": "#0B9E1B"}
gamerule sendCommandFeedback false
scoreboard objectives add HP health
scoreboard objectives add cfg dummy
scoreboard objectives add gameEnded dummy
scoreboard objectives add dead deathCount
scoreboard objectives add joinTeam trigger

scoreboard players reset @a dead

scoreboard players set #c50 cfg 50
scoreboard players set #c600 cfg 600
scoreboard players set #c1200 cfg 1200
scoreboard players set #c1800 cfg 1800
scoreboard players set #c3600 cfg 3600
scoreboard players set #c5400 cfg 5400

worldborder damage amount 0.1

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

tellraw @a {"text": ""}
tellraw @a {"text": "INSTRUCTION", "color": "gold","bold": true}
tellraw @a {"text": ""}
tellraw @a [{"text": "Host/Admin should type ","color": "white"},{"text": "/function lost:options","color": "gold"},{"text": " and choose the options, then click the ","color": "white"},{"text": "'Ask for teams'","color": "gold"},{"text": " button and let everyone choose a team","color": "white"}]
tellraw @a {"text": ""}
tellraw @a {"text": "CAUTION!", "color": "red","bold": true}
tellraw @a {"text": ""}
tellraw @a {"text": "1) Game starts immediately after Start game","color": "red"}
tellraw @a {"text": "2) Everyone should choose a team because everyone without a team will be tp'd to the same place", "color": "red"}

gamerule sendCommandFeedback true