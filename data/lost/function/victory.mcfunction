execute as @a[gamemode=survival] run tellraw @a [{"text":"WINNER: ","color":"gold","bold":true},{"selector":"@s","color":"yellow"}]
execute as @a[gamemode=survival] run title @a title [{"selector":"@s","color":"gold"}]
execute as @a[gamemode=survival] run title @a subtitle {"text":"Victory!","color":"yellow"}
execute as @a[gamemode=survival] run tag @s add winner
execute as @a[gamemode=survival] at @s run summon firework_rocket ~ ~1 ~ {LifeTime:20,FireworksItem:{id:"firework_rocket",components:{"minecraft:fireworks":{explosions:[{shape:"large_ball",colors:[I;16711680,16776960,65280]}]}}}}
execute as @a[gamemode=survival] run schedule function lost:victory_firework2 40t
gamemode spectator @a[gamemode=survival]