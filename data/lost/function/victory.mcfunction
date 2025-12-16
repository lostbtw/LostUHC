scoreboard players set #gameEnded cfg 1
execute as @a[gamemode=survival] run tellraw @a [{"text":"WINNER: ","color":"gold","bold":true},{"selector":"@s","color":"yellow"}]
execute as @a[gamemode=survival] run title @a title [{"selector":"@s","color":"gold"}]
execute as @a[gamemode=survival] run title @a subtitle {"text":"Is the winner!","color":"yellow"}
execute as @a[gamemode=survival] run tag @s add winner
execute as @a[gamemode=survival] at @s run summon firework_rocket ~ ~1 ~ {LifeTime:20,FireworksItem:{id:"firework_rocket",components:{"minecraft:fireworks":{explosions:[{shape:"large_ball",colors:[I;16711680,16776960,65280]}]}}}}
execute as @a[gamemode=survival] run schedule function lost:victory_firework2 40t
gamemode spectator @a[gamemode=survival]
execute if entity @a[scores={dead=1..}] unless score #gameEnded cfg matches 1 store result score #alive cfg if entity @a[gamemode=spectator]
function lost:reset_deaths