execute if score @s kc_phase matches 1 run return 0
execute if score @s kc_cooldown matches 1.. run function king_crimson:internal/show_cooldown
execute unless score @s kc_cooldown matches 1.. run function king_crimson:internal/activate
