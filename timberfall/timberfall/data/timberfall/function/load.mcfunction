# TimberFall - setup
scoreboard objectives add tf.value dummy
scoreboard objectives add tf.toggle dummy
function timberfall:internal/register {block:"oak_log"}
function timberfall:internal/register {block:"spruce_log"}
function timberfall:internal/register {block:"birch_log"}
function timberfall:internal/register {block:"jungle_log"}
function timberfall:internal/register {block:"acacia_log"}
function timberfall:internal/register {block:"dark_oak_log"}
function timberfall:internal/register {block:"mangrove_log"}
function timberfall:internal/register {block:"cherry_log"}
function timberfall:internal/register {block:"pale_oak_log"}
function timberfall:internal/register {block:"crimson_stem"}
function timberfall:internal/register {block:"warped_stem"}
tellraw @a[tag=timberfall.debug] {"text":"[TimberFall] geladen.","color":"green"}
