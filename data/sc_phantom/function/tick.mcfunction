# Catch triggers
scoreboard players enable @a phantom
execute as @a[scores={phantom=1..}] run tag @s add phantomtoggle
execute if entity @a[tag=phantomtoggle] run function sc_phantom:phantom_triggered
execute as @a[scores={phantom=1..}] run scoreboard players set @s phantom 0

# Kill loop
execute as @a[tag=phantom] at @s run tp @e[type=phantom,distance=..30] ~ -1000 ~