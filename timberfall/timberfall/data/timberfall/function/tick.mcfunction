# per-player default toggle (1 = an)
execute as @a unless score @s tf.toggle = @s tf.toggle run scoreboard players set @s tf.toggle 1

# pro Log-Typ: Delta seit letztem Tick pruefen
function timberfall:internal/check_type {block:"oak_log"}
function timberfall:internal/check_type {block:"spruce_log"}
function timberfall:internal/check_type {block:"birch_log"}
function timberfall:internal/check_type {block:"jungle_log"}
function timberfall:internal/check_type {block:"acacia_log"}
function timberfall:internal/check_type {block:"dark_oak_log"}
function timberfall:internal/check_type {block:"mangrove_log"}
function timberfall:internal/check_type {block:"cherry_log"}
function timberfall:internal/check_type {block:"pale_oak_log"}
function timberfall:internal/check_type {block:"crimson_stem"}
function timberfall:internal/check_type {block:"warped_stem"}
