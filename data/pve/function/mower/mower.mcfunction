# Level 1
execute as @a[nbt={SelectedItem:{id:"minecraft:shears",components:{"minecraft:custom_data":{pve.lawn_mower_level:0}}}}] \
 at @s run fill ^-0.5 ^ ^-0.5 ^0.5 ^ ^0.5 air replace #pve:mowable_basic destroy
execute as @a[nbt={SelectedItem:{id:"minecraft:shears",components:{"minecraft:custom_data":{pve.lawn_mower_level:0}}}}] \
 at @s run playsound minecraft:block.smoker.smoke player @s ~ ~ ~ 2 2

# Level 2
execute as @a[nbt={SelectedItem:{id:"minecraft:shears",components:{"minecraft:custom_data":{pve.lawn_mower_level:1}}}}] \
 at @s run fill ^-1 ^ ^-1 ^1 ^ ^1 air replace #pve:mowable_all destroy
execute as @a[nbt={SelectedItem:{id:"minecraft:shears",components:{"minecraft:custom_data":{pve.lawn_mower_level:1}}}}] \
 at @s run playsound minecraft:block.smoker.smoke player @s ~ ~ ~ 1 1
