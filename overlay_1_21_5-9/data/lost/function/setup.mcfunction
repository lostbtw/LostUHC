execute unless data storage lost:args borderCenterX run data modify storage lost:args borderCenterX set value 0
execute unless data storage lost:args borderCenterZ run data modify storage lost:args borderCenterZ set value 0

execute store result score #border cfg run data get storage lost:args borderSize
execute store result score #game cfg run data get storage lost:args gameTime

execute store result score #radius cfg run data get storage lost:args borderSize 0.5
scoreboard players operation #radius cfg -= #c50 cfg

scoreboard players operation #t10 cfg = #game cfg
scoreboard players operation #t10 cfg -= #c600 cfg
execute unless score #t10 cfg matches 0.. run scoreboard players set #t10 cfg 0

scoreboard players operation #t20 cfg = #game cfg
scoreboard players operation #t20 cfg -= #c1200 cfg
execute unless score #t20 cfg matches 0.. run scoreboard players set #t20 cfg 0

scoreboard players operation #t30 cfg = #game cfg
scoreboard players operation #t30 cfg -= #c1800 cfg
execute unless score #t30 cfg matches 0.. run scoreboard players set #t30 cfg 0

scoreboard players operation #t60 cfg = #game cfg
scoreboard players operation #t60 cfg -= #c3600 cfg
execute unless score #t60 cfg matches 0.. run scoreboard players set #t60 cfg 0

scoreboard players operation #t90 cfg = #game cfg
scoreboard players operation #t90 cfg -= #c5400 cfg
execute unless score #t90 cfg matches 0.. run scoreboard players set #t90 cfg 0

execute store result storage lost:args spreadRadius int 1.0 run scoreboard players get #radius cfg
execute store result storage lost:args t10 int 1.0 run scoreboard players get #t10 cfg
execute store result storage lost:args t20 int 1.0 run scoreboard players get #t20 cfg
execute store result storage lost:args t30 int 1.0 run scoreboard players get #t30 cfg
execute store result storage lost:args t60 int 1.0 run scoreboard players get #t60 cfg
execute store result storage lost:args t90 int 1.0 run scoreboard players get #t90 cfg

return run function lost:start with storage lost:args