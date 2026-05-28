-- Copyright (C) seesee010
-- LICENSE: GPL-2.0
-- see https://github.com/seesee010/MyJetpack 
-- for more information

-- ABOUT:
-- this file is about general info about the jetpack file
local sounds = require("data.sound.sound")

data:extend({
{
	type = "armor",
	name = "jetpack",
	stack_size = 1,
	infinite = true,

	-- reference to graphics/...
	icon = "__MyJetpack__/graphics/icon/jetpack.png",
	icon_size = 32,

	-- allow flight
	provides_flight = true,
	
	-- sounds
	takeoff_sound = sounds.takeoff_sound,
	landing_sound = sounds.landing_sound,
	flight_sound  = sounds.flight_sound,

	equipment_grid = "jetpack-grid",
	order = "c2[jetpack]"
}
})