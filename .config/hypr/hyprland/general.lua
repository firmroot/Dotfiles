hl.config({
	general = {
		gaps_in = 20,
		gaps_out = 10,
		resize_on_border = true,
		layout = "dwindle",
	},
})

hl.config({
	decoration = {
		rounding = 20,
		rounding_power = 3.0,
		active_opacity = 0.95,
		inactive_opacity = 0.9,
		dim_strength = 0.1,

		shadow = {
			enabled = true,
			range = 4,
			render_power = 3,
			color = 0xee1a1a1a,
		},

		blur = {
			enabled = true,
			size = 8,
			passes = 3,
			variant = "kawase",
			noise = 0.012,
			contrast = 1.5,
			brightness = 0.75,
			vibrancy = 0.3,
			vibrancy_darkness = 0.4,
			ignore_opacity = true,
			new_optimizations = true,
			popups = true,
		},
	},
})

hl.config({
	input = {
		kb_layout = "us",
		kb_variant = "",
		kb_model = "",
		kb_options = "",
		kb_rules = "",
		follow_mouse = 1,
		sensitivity = 0, -- -1.0 - 1.0, 0 means no modification.
	},

	-- plugin = {
	-- 	hyprbars = {
	-- 		bar_color = "rgb(433332)",
	-- 		bar_text_size = 14,
	-- 		bar_height = 30,
	-- 		bar_padding = 15,
	-- 		bar_button_padding = 10,
	-- 		bar_blur = true,
	-- 		on_double_click = "hyprctl dispatch fullscreen 1",
	-- 		bar_text_weight = semibold,
	-- 		bar_text_font = Sans,
	-- 		bar_text_align = "left",
	-- 		bar_part_of_window = true,
	-- 		bar_precedence_over_border = true,
	-- 		--buttons_on_hover = true,
	-- 		col = {
	-- 			text = "rgb(88aaff)",
	-- 		}
	-- 	}
	-- }
})



-- See https://wiki.hypr.land/configuring/layouts/dwindle-layout/ for more
hl.config({
	dwindle = {
		preserve_split = true, -- You probably want this
	},
})


hl.config({
	misc = {
		force_default_wallpaper = -1, -- Set to 0 or 1 to disable the anime mascot wallpapers
		disable_hyprland_logo = false, -- If true disables the random hyprland logo / anime girl background. :(
	},
})

----------------
---- LAYERS ----
----------------

hl.config({
	layers = {
		allow_new_top_layers_over_existing_fullscreen = true, -- Set to false to make newly mapped top layers render below existing covering fullscreen window
	},
})


-- hl.plugin.hyprbars.add_button({
-- 	bg_color = "rgb(ff4444)",
-- 	fg_color = "rgb(ffffff)",
-- 	size = 20,
-- 	icon = "X",
-- 	action = "hyprctl dispatch 'hl.dsp.window.close()'",
-- })

-- hl.plugin.hyprbars.add_button({
-- 	bg_color = "rgb(595959)",
-- 	fg_color = "rgb(000000)",
-- 	size = 20,
-- 	icon = "_",
-- 	action = [[hyprctl dispatch 'hl.dsp.window.fullscreen({ mode = "maximized", action = "toggle" })']],
-- })

hl.gesture({
	fingers = 3,
	direction = "horizontal",
	action = "workspace",
})

-- Example per-device config
-- See https://wiki.hypr.land/configuring/core/devices/ for more
hl.device({
	name = "epic-mouse-v1",
	sensitivity = -0.5,
})

---------------
---- INPUT ----
---------------
