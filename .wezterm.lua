local wezterm = require("wezterm")

local config = wezterm.config_builder()

config.harfbuzz_features = { "calt=0", "clig=0", "liga=0" }
config.color_scheme = "Kanagawa (Gogh)"
config.default_prog = { "C:\\Program Files\\Git\\bin\\bash.exe" }
config.leader = { key = "a", mods = "CTRL", timeout_milliseconds = 1000 }
config.keys = {
	{ key = "h", mods = "LEADER", action = wezterm.action.SplitHorizontal({ domain = "CurrentPaneDomain" }) },
	{ key = "v", mods = "LEADER", action = wezterm.action.SplitVertical({ domain = "CurrentPaneDomain" }) },
}

config.font_size = 11
-- local tabline = wezterm.plugin.require("https://github.com/michaelbrusegard/tabline.wez")
-- config.options = { theme = 'GruvboxDark' }
-- wezterm.setup()
-- tabline.apply_to_config(config)
-- tabline.setup()
return config
