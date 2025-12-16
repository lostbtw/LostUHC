tellraw @a {"text": "UHC by lost", "color": "#0B9E1B"}
gamerule sendCommandFeedback true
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

tellraw @a {"text": "INSTRUCTION", "color": "red","bold": true}
tellraw @a {"text": "Host/Admin should type /function lost:team so all players can choose teams. After everyone is ready admin should type /function lost:options and choose to show/hide HP and Game Type", "color": "#BFB7B7"}
tellraw @a {"text": "CAUTION!", "color": "red","bold": true}
tellraw @a {"text": "1) Game starts immediately after Start game","color": "red"}
tellraw @a {"text": "2) Everyone should choose to be in one of the teams because everyone without a team will be tp'd to the same place", "color": "red"}

gamerule sendCommandFeedback true