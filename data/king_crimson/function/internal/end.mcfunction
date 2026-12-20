scoreboard players set @s kc_phase 0
scoreboard players set @s kc_timer 0
execute if entity @s[team=kc_time_erase] run team leave @s
effect clear @s minecraft:invisibility
effect clear @s minecraft:night_vision
effect clear @s minecraft:resistance
effect clear @s minecraft:speed
effect clear @s minecraft:weakness
execute store result storage king_crimson:runtime id int 1 run scoreboard players get @s kc_id
function king_crimson:internal/restore_armor with storage king_crimson:runtime
scoreboard players set @s kc_post 1
effect give @s minecraft:strength 1000000 11 true
tellraw @a {"text":"킹크림슨의 능력!","color":"red"}
