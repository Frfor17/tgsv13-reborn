SUBSYSTEM_DEF(overmap)
	name = "Overmap"
	ss_flags = SS_NO_FIRE

	var/map_size_x = 10
	var/map_size_y = 10

/datum/overmapa_coords
	var/x
	var/y

/datum/overmapa_coords/New(_x, _y)
	. = ..()
	x = _x
	y = _y
