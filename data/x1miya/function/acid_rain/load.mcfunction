scoreboard objectives add x1miya.ar dummy
scoreboard players set #loaded x1miya.ar 1
execute unless score #active x1miya.ar matches 0..1 run scoreboard players set #active x1miya.ar 0
execute unless score #raining x1miya.ar matches 0..1 run scoreboard players set #raining x1miya.ar 0
execute unless score #timer x1miya.ar matches 0.. run scoreboard players set #timer x1miya.ar 0
tellraw @a {"text":"Acid Rain datapack loaded!","color":"green"}
