scoreboard players set #corrode x1miya.ar 0
scoreboard players set #unbreaking x1miya.ar 0
scoreboard players set #dmg x1miya.ar 0
execute if items entity @s armor.chest minecraft:iron_chestplate[minecraft:custom_data~{x1miya_acid_rain_gear:"chem"}] run scoreboard players set #corrode x1miya.ar 1
execute if score #corrode x1miya.ar matches 1 store result score #unbreaking x1miya.ar run data get entity @s equipment.chest.components."minecraft:enchantments"."minecraft:unbreaking"
execute if score #unbreaking x1miya.ar matches 1 unless predicate x1miya:corrosion_unbreaking_1 run scoreboard players set #corrode x1miya.ar 0
execute if score #unbreaking x1miya.ar matches 2 unless predicate x1miya:corrosion_unbreaking_2 run scoreboard players set #corrode x1miya.ar 0
execute if score #unbreaking x1miya.ar matches 3.. unless predicate x1miya:corrosion_unbreaking_3 run scoreboard players set #corrode x1miya.ar 0
execute if score #corrode x1miya.ar matches 1 store result score #dmg x1miya.ar run data get entity @s equipment.chest.components."minecraft:damage"
execute if score #corrode x1miya.ar matches 1 if score #dmg x1miya.ar matches 239.. run playsound minecraft:entity.item.break player @s ~ ~ ~ 0.8 0.8
execute if score #corrode x1miya.ar matches 1 if score #dmg x1miya.ar matches 239.. run item replace entity @s armor.chest with minecraft:air
execute if score #corrode x1miya.ar matches 1 if score #dmg x1miya.ar matches ..238 run item modify entity @s armor.chest x1miya:damage_armor_chest
