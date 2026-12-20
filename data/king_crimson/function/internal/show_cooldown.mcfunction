scoreboard players operation @s kc_seconds = @s kc_cooldown
scoreboard players add @s kc_seconds 19
scoreboard players operation @s kc_seconds /= #twenty kc_constants
title @s actionbar {"text":"쿨타임: ","color":"yellow","extra":[{"score":{"name":"*","objective":"kc_seconds"}},{"text":"초 남음","color":"yellow"}]}
