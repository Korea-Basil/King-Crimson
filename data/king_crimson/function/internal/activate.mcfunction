execute unless score @s kc_id matches 1.. run function king_crimson:internal/assign_id
scoreboard players set @s kc_cooldown 3600
scoreboard players set @s kc_phase 1
scoreboard players set @s kc_timer 160
scoreboard players set @s kc_post 0
execute if entity @s[team=] run team join kc_time_erase @s
execute if entity @s[team=kc_time_erase] at @s if entity @e[team=,distance=..48,type=!minecraft:player] run team join kc_time_erase @e[team=,distance=..48,type=!minecraft:player]
execute store result storage king_crimson:runtime id int 1 run scoreboard players get @s kc_id
function king_crimson:internal/store_armor with storage king_crimson:runtime
effect give @s minecraft:invisibility 200 0 true
effect give @s minecraft:night_vision 200 0 true
effect give @s minecraft:resistance 200 4 true
effect give @s minecraft:speed 200 3 true
effect give @s minecraft:weakness 200 127 true
playsound minecraft:entity.warden.heartbeat master @s ~ ~ ~ 1 0.6
