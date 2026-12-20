$execute if items entity @e[type=minecraft:armor_stand,tag=kc_vault_$(id),limit=1] armor.head * run item replace entity @s armor.head from entity @e[type=minecraft:armor_stand,tag=kc_vault_$(id),limit=1] armor.head
$execute if items entity @e[type=minecraft:armor_stand,tag=kc_vault_$(id),limit=1] armor.chest * run item replace entity @s armor.chest from entity @e[type=minecraft:armor_stand,tag=kc_vault_$(id),limit=1] armor.chest
$execute if items entity @e[type=minecraft:armor_stand,tag=kc_vault_$(id),limit=1] armor.legs * run item replace entity @s armor.legs from entity @e[type=minecraft:armor_stand,tag=kc_vault_$(id),limit=1] armor.legs
$execute if items entity @e[type=minecraft:armor_stand,tag=kc_vault_$(id),limit=1] armor.feet * run item replace entity @s armor.feet from entity @e[type=minecraft:armor_stand,tag=kc_vault_$(id),limit=1] armor.feet
$execute if items entity @e[type=minecraft:armor_stand,tag=kc_vault_$(id),limit=1] weapon.mainhand * run item replace entity @s weapon.mainhand from entity @e[type=minecraft:armor_stand,tag=kc_vault_$(id),limit=1] weapon.mainhand
$execute if items entity @e[type=minecraft:armor_stand,tag=kc_vault_$(id),limit=1] weapon.offhand * run item replace entity @s weapon.offhand from entity @e[type=minecraft:armor_stand,tag=kc_vault_$(id),limit=1] weapon.offhand
$item replace entity @e[type=minecraft:armor_stand,tag=kc_vault_$(id),limit=1] armor.head with minecraft:air
$item replace entity @e[type=minecraft:armor_stand,tag=kc_vault_$(id),limit=1] armor.chest with minecraft:air
$item replace entity @e[type=minecraft:armor_stand,tag=kc_vault_$(id),limit=1] armor.legs with minecraft:air
$item replace entity @e[type=minecraft:armor_stand,tag=kc_vault_$(id),limit=1] armor.feet with minecraft:air
$item replace entity @e[type=minecraft:armor_stand,tag=kc_vault_$(id),limit=1] weapon.mainhand with minecraft:air
$item replace entity @e[type=minecraft:armor_stand,tag=kc_vault_$(id),limit=1] weapon.offhand with minecraft:air
