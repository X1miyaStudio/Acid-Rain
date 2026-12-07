function x1miya:acid_rain/acid_rain_stop
scoreboard objectives remove x1miya.ar
scoreboard objectives remove x1miya.ar.head
scoreboard objectives remove x1miya.ar.chest
scoreboard objectives remove x1miya.ar.legs
scoreboard objectives remove x1miya.ar.feet
tellraw @a {"text":"Acid Rain uninstalled. Disable or remove the datapack to finalize removal.","color":"yellow"}
