scoreboard players set @s kc_used 0
execute if items entity @s weapon.mainhand minecraft:carrot_on_a_stick[minecraft:custom_data~{king_crimson:1b}] run function king_crimson:internal/check
execute if items entity @s weapon.offhand minecraft:carrot_on_a_stick[minecraft:custom_data~{king_crimson:1b}] run function king_crimson:internal/check
