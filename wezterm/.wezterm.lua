-- Pull in the wezterm API
local wezterm = require("wezterm")

-- This will hold the configuration.
local config = wezterm.config_builder()

-- This is where you actually apply your config choices.

-- For example, changing the initial geometry for new windows:
config.initial_cols = 120
config.initial_rows = 28

-- or, changing the font size and color scheme.
config.font_size = 10
config.color_scheme = "AdventureTime"

config.colors = {
	background = "#222222",
}

config.font = wezterm.font("FiraCode Nerd Font", { weight = "DemiBold" })
config.font_size = 11.0

config.window_background_opacity = 0.5

-- Wezterm sources .zprofile so I change it with this
config.default_prog = {"/usr/bin/zsh"}

-- Finally, return the configuration to wezterm:
return config
