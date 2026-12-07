scoreboard players set #corrode x1miya.ar 0
scoreboard players set #unbreaking x1miya.ar 0
scoreboard players set #dmg x1miya.ar 0
execute if items entity @s armor.head minecraft:iron_helmet[minecraft:custom_data~{x1miya_acid_rain_gear:"chem"}] run scoreboard players set #corrode x1miya.ar 1
execute if score #corrode x1miya.ar matches 1 store result score #unbreaking x1miya.ar run data get entity @s equipment.head.components."minecraft:enchantments"."minecraft:unbreaking"
execute if score #unbreaking x1miya.ar matches 1 unless predicate x1miya:corrosion_unbreaking_1 run scoreboard players set #corrode x1miya.ar 0
execute if score #unbreaking x1miya.ar matches 2 unless predicate x1miya:corrosion_unbreaking_2 run scoreboard players set #corrode x1miya.ar 0
execute if score #unbreaking x1miya.ar matches 3.. unless predicate x1miya:corrosion_unbreaking_3 run scoreboard players set #corrode x1miya.ar 0
execute if score #corrode x1miya.ar matches 1 store result score #dmg x1miya.ar run data get entity @s equipment.head.components."minecraft:damage"
execute if score #corrode x1miya.ar matches 1 if score #dmg x1miya.ar matches 164.. run playsound minecraft:entity.item.break player @s ~ ~ ~ 0.8 0.8
execute if score #corrode x1miya.ar matches 1 if score #dmg x1miya.ar matches 164.. run item replace entity @s armor.head with minecraft:air
execute if score #corrode x1miya.ar matches 1 if score #dmg x1miya.ar matches ..163 run item modify entity @s armor.head x1miya:damage_armor_head
