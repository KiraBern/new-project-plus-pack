execute as @e[type=minecraft:fireball] run scoreboard players add $clear_items ec_core 1

execute if score $fireball ec_setting matches 1 run kill @e[type=minecraft:fireball]