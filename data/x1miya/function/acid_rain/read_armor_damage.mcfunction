scoreboard players set #head_damage x1miya.ar 0
scoreboard players set #chest_damage x1miya.ar 0
scoreboard players set #legs_damage x1miya.ar 0
scoreboard players set #feet_damage x1miya.ar 0
execute if items entity @s armor.head minecraft:iron_helmet[minecraft:custom_data~{x1miya_acid_rain_gear:"chem"}] store result score #head_damage x1miya.ar run data get entity @s equipment.head.components."minecraft:damage"
execute if items entity @s armor.chest minecraft:iron_chestplate[minecraft:custom_data~{x1miya_acid_rain_gear:"chem"}] store result score #chest_damage x1miya.ar run data get entity @s equipment.chest.components."minecraft:damage"
execute if items entity @s armor.legs minecraft:iron_leggings[minecraft:custom_data~{x1miya_acid_rain_gear:"chem"}] store result score #legs_damage x1miya.ar run data get entity @s equipment.legs.components."minecraft:damage"
execute if items entity @s armor.feet minecraft:iron_boots[minecraft:custom_data~{x1miya_acid_rain_gear:"chem"}] store result score #feet_damage x1miya.ar run data get entity @s equipment.feet.components."minecraft:damage"
