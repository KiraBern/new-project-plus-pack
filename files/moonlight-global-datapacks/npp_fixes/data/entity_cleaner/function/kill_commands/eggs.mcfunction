execute as @e[type=minecraft:egg] run scoreboard players add $clear_items ec_core 1

execute if score $eggs ec_setting matches 1 run kill @e[type=minecraft:egg]