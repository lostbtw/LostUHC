$data modify storage lost:args borderSize set value $(size)
$tellraw @s [{"text": "Border size set to: ","color": "green"},{"text": "$(size) blocks","color": "yellow"}]