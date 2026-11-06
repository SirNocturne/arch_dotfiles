local colors = require("punkshell.colors")

-----------------------
---- LOOK AND FEEL ----
-----------------------
hl.config({
	general = {
		border_size = 1,
		col = {
			inactive_border = colors.background_alt,
			active_border = colors.red,
		},
		gaps_in = 4,
		gaps_out = 4,
	},
	decoration = {
		rounding = 24,
		rounding_power = 1.0,
		active_opacity = 1,
		inactive_opacity = 1,
		blur = {
			enabled = true,
			size = 2,
			passes = 2,
			noise = 0.05,
			ignore_opacity = true,
			new_optimizations = true,
			xray = false,
			popups = true,
		},
		shadow = {
			enabled = false,
		},
		dim_inactive = false,
	},
})
