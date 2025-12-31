# Enable phantoms
tellraw @a[tag=phantomtoggle,tag=!phantom] {"color":"green","text":"Спавн фантомів вимкнено"}
tag @a[tag=phantomtoggle,tag=!phantom] add phantom_on

# Disable phantoms
tellraw @a[tag=phantomtoggle,tag=phantom] {"color":"red","text":"Спавн фантомів увімкнено"}
tag @a[tag=phantomtoggle, tag=phantom] remove phantom

# Clean up
tag @a[tag=phantomtoggle] remove phantomtoggle

# Finish enabling phantoms
tag @a[tag=phantom_on] add phantom
tag @a[tag=phantom_on] remove phantom_on