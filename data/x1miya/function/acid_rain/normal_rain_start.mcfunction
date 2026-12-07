scoreboard players set #active x1miya.ar 0
title @a[predicate=x1miya:in_overworld] actionbar {"text":"Normal rain has started. No acid detected.","color":"aqua"}
execute as @a[predicate=x1miya:in_overworld] at @s run playsound minecraft:weather.rain.above weather @s ~ ~ ~ 0.25 1.2
