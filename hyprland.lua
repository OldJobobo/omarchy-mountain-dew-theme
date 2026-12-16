-- Mountain Dew — Omarchy 4.5+ Hyprland configuration.

local activeBorderGradient = {
	colors = { "rgba(94C93Dff)", "rgba(D8E84Aff)", "rgba(ED1A37ee)", "rgba(94C93Dff)" },
	angle = 45,
}
local inactiveBorderColor = "rgba(1A4525cc)"
local activeShadowColor = "rgba(94C93D33)"
local inactiveShadowColor = "rgba(00000070)"

hl.config({
	general = {
		col = {
			active_border = activeBorderGradient,
			inactive_border = inactiveBorderColor,
		},
		border_size = 4,
		gaps_in = 8,
		gaps_out = 16,
	},
	group = {
		col = {
			border_active = activeBorderGradient,
		},
	},
	decoration = {
		rounding = 0,
		rounding_power = 2,
		dim_inactive = true,
		dim_strength = 0.08,
		blur = {
			enabled = true,
			size = 7,
			passes = 4,
			ignore_opacity = true,
			new_optimizations = true,
			xray = true,
			noise = 0.03,
			contrast = 1.14,
			brightness = 0.42,
			vibrancy = 0.14,
			vibrancy_darkness = 0.42,
		},
		shadow = {
			enabled = true,
			range = 24,
			render_power = 4,
			sharp = false,
			color = activeShadowColor,
			color_inactive = inactiveShadowColor,
			offset = "0 4",
			scale = 1.01,
		},
	},
})

hl.curve("linear", { type = "bezier", points = { { 0, 0 }, { 1, 1 } } })

hl.animation({
	leaf = "border",
	enabled = true,
	speed = 65,
	bezier = "default",
})
hl.animation({
	leaf = "borderangle",
	enabled = true,
	speed = 90,
	bezier = "linear",
	style = "loop",
})
