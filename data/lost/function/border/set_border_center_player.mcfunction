execute store result storage lost:args borderCenterX int 1.0 run data get entity @s Pos[0]
execute store result storage lost:args borderCenterZ int 1.0 run data get entity @s Pos[2]
tellraw @s {"text": "Border center set to your cords","color": "green"}