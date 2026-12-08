scoreboard players set #active x1miya.ar 1
scoreboard players set #timer x1miya.ar 40
title @a[predicate=x1miya:in_overworld] times 10 60 20
title @a[predicate=x1miya:in_overworld] subtitle {"text":"Find shelter or equip a full chemical protection set.","color":"green"}
title @a[predicate=x1miya:in_overworld] title {"text":"Acid Rain","color":"dark_green","bold":true}
execute as @a[predicate=x1miya:in_overworld] at @s run playsound minecraft:entity.witch.throw ambient @s ~ ~ ~ 0.7 0.8
