-- jpackage org.allbinary.game.layer.pickup
-- jclass RaceTrackPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
global RaceTrackPickupLayerFactory__sinit: integer = 0
function RaceTrackPickupLayerFactory__clinit(): integer
	if (RaceTrackPickupLayerFactory__sinit ~= 0) then
		return 0
	end
	RaceTrackPickupLayerFactory__sinit = 1
	Object__clinit()
	return 0
end
function RaceTrackPickupLayerFactory__initFields(this: integer): integer
	return 0
end
function RaceTrackPickupLayerFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return RaceTrackPickupLayerFactory__initFields(this)
end
function RaceTrackPickupLayerFactory__new_0(): integer
	RaceTrackPickupLayerFactory__clinit()
	local this: integer = jnew(jcid_RaceTrackPickupLayerFactory, jsize_RaceTrackPickupLayerFactory)
	RaceTrackPickupLayerFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function RaceTrackPickupLayerFactory__m_getInstance_0(this: integer): integer
	return RaceTrackPickupLayer__new_0()
end

