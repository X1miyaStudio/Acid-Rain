scoreboard players set #active x1miya.ar 0
scoreboard players set #timer x1miya.ar 0
title @a[predicate=x1miya:in_overworld] actionbar {"text":"The acid rain has ended.","color":"aqua"}
execute as @a[predicate=x1miya:in_overworld] at @s run playsound minecraft:weather.rain.above weather @s ~ ~ ~ 0.35 1.5
