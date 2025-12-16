$data modify storage lost:args gameTime set value $(time)
$tellraw @s [{"text": "Game length set to: ","color": "green"},{"text": "$(label)","color": "yellow"}]