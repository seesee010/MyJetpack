-- Copyright (C) seesee010
-- LICENSE: GPL-2.0
-- see https://github.com/seesee010/MyJetpack 
-- for more information

-- ABOUT:
-- this file is about the jetpack-sounds

local sounds = {}
-- sounds
sounds.takeoff_sound = {
	filename = "__space-age__/sound/entity/mech-armor/mech-armor-takeoff.ogg",
	volume = 0.2, -- change me
}

sounds.landing_sound = {
	filename = "__space-age__/sound/entity/mech-armor/mech-armor-land.ogg",
	volume = 0.2 -- change me
}

-- loop
sounds.flight_sound = {
	sound = {
		filename = "__space-age__/sound/entity/mech-armor/mech-armor-flight.ogg",
		volume = 0.2, -- change me
	},
	fade_ticks = 5
}

return sounds