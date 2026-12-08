scoreboard players set #timer x1miya.ar 0
execute as @a[gamemode=!creative,gamemode=!spectator,predicate=x1miya:in_rain_biome,predicate=x1miya:exposed_to_sky] at @s run function x1miya:acid_rain/hit
execute as @a[gamemode=!creative,gamemode=!spectator,predicate=x1miya:in_rain_biome,predicate=!x1miya:exposed_to_sky] at @s run title @s actionbar {"text":"Acid rain is falling, but you are under cover.","color":"dark_green"}
