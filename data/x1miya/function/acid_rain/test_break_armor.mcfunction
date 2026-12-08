execute if items entity @s armor.head minecraft:iron_helmet[minecraft:custom_data~{x1miya_acid_rain_gear:"chem"}] run item modify entity @s armor.head x1miya:near_break_armor_head
execute if items entity @s armor.chest minecraft:iron_chestplate[minecraft:custom_data~{x1miya_acid_rain_gear:"chem"}] run item modify entity @s armor.chest x1miya:near_break_armor_chest
execute if items entity @s armor.legs minecraft:iron_leggings[minecraft:custom_data~{x1miya_acid_rain_gear:"chem"}] run item modify entity @s armor.legs x1miya:near_break_armor_legs
execute if items entity @s armor.feet minecraft:iron_boots[minecraft:custom_data~{x1miya_acid_rain_gear:"chem"}] run item modify entity @s armor.feet x1miya:near_break_armor_feet
function x1miya:acid_rain/damage_armor
function x1miya:acid_rain/debug_armor
tellraw @s {"text":"Break test used the same corrosion path as acid rain.","color":"yellow"}
