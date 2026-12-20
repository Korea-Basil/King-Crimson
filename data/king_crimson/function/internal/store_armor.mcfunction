$execute unless entity @e[type=minecraft:armor_stand,tag=kc_vault_$(id),limit=1] run summon minecraft:armor_stand ~ ~ ~ {Invisible:1b,Marker:1b,NoGravity:1b,Invulnerable:1b,PersistenceRequired:1b,Tags:["kc_vault","kc_vault_$(id)"]}
$ride @e[type=minecraft:armor_stand,tag=kc_vault_$(id),limit=1] mount @s
$execute if items entity @s armor.head * run item replace entity @e[type=minecraft:armor_stand,tag=kc_vault_$(id),limit=1] armor.head from entity @s armor.head
$execute if items entity @s armor.chest * run item replace entity @e[type=minecraft:armor_stand,tag=kc_vault_$(id),limit=1] armor.chest from entity @s armor.chest
$execute if items entity @s armor.legs * run item replace entity @e[type=minecraft:armor_stand,tag=kc_vault_$(id),limit=1] armor.legs from entity @s armor.legs
$execute if items entity @s armor.feet * run item replace entity @e[type=minecraft:armor_stand,tag=kc_vault_$(id),limit=1] armor.feet from entity @s armor.feet
$execute if items entity @s weapon.mainhand * run item replace entity @e[type=minecraft:armor_stand,tag=kc_vault_$(id),limit=1] weapon.mainhand from entity @s weapon.mainhand
$execute if items entity @s weapon.offhand * run item replace entity @e[type=minecraft:armor_stand,tag=kc_vault_$(id),limit=1] weapon.offhand from entity @s weapon.offhand
item replace entity @s armor.head with minecraft:air
item replace entity @s armor.chest with minecraft:air
item replace entity @s armor.legs with minecraft:air
item replace entity @s armor.feet with minecraft:air
item replace entity @s weapon.mainhand with minecraft:air
item replace entity @s weapon.offhand with minecraft:air
