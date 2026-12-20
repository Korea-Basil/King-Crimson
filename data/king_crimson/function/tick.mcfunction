execute as @a[scores={kc_cooldown=1..}] run scoreboard players remove @s kc_cooldown 1
execute as @a[scores={kc_phase=1,kc_timer=1..}] run scoreboard players remove @s kc_timer 1
execute as @a[scores={kc_phase=1,kc_timer=0}] run function king_crimson:internal/end
execute as @a[scores={kc_phase=1},team=kc_time_erase] at @s if entity @e[team=,distance=..48,type=!minecraft:player] run team join kc_time_erase @e[team=,distance=..48,type=!minecraft:player]
execute unless entity @a[scores={kc_phase=1}] run function king_crimson:internal/cleanup_team
execute as @a[scores={kc_used=1..}] run function king_crimson:internal/trigger
