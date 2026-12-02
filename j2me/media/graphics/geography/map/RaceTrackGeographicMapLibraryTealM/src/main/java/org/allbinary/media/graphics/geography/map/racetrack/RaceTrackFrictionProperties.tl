-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass RaceTrackFrictionProperties extends Object
-- jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
global RaceTrackFrictionProperties__sinit: integer = 0
function RaceTrackFrictionProperties__clinit(): integer
	if (RaceTrackFrictionProperties__sinit ~= 0) then
		return 0
	end
	RaceTrackFrictionProperties__sinit = 1
	Object__clinit()
	return 0
end
function RaceTrackFrictionProperties__initFields(this: integer): integer
	return 0
end
function RaceTrackFrictionProperties__init_2(this: integer, p_roadFriction: integer, p_groundFriction: integer): integer
	local l_roadFriction: integer = p_roadFriction
	local l_groundFriction: integer = p_groundFriction
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	RaceTrackFrictionProperties__initFields(this)
	RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_roadFriction)))
	if (jexc ~= 0) then
		return 0
	end
	RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_groundFriction)))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function RaceTrackFrictionProperties__new_2(p_roadFriction: integer, p_groundFriction: integer): integer
	RaceTrackFrictionProperties__clinit()
	local this: integer = jnew(jcid_RaceTrackFrictionProperties, jsize_RaceTrackFrictionProperties)
	RaceTrackFrictionProperties__init_2(this, p_roadFriction, p_groundFriction)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function RaceTrackFrictionProperties__m_getRoadFrictionNominator_0(this: integer): integer
	return RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR(this)
end
function RaceTrackFrictionProperties__m_getGroundFrictionNominator_0(this: integer): integer
	return RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR(this)
end

