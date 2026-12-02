-- jpackage org.allbinary.game.terrain
-- jclass BasicTerrainInfo extends Object
-- jfield BasicTerrainInfo angle
global BasicTerrainInfo__sinit: integer = 0
global BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO: integer = 0
function BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO(): integer
	BasicTerrainInfo__clinit()
	return BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO
end
function BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO(v: integer): integer
	BasicTerrainInfo__clinit()
	BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = v
	return v
end
function BasicTerrainInfo__clinit(): integer
	if (BasicTerrainInfo__sinit ~= 0) then
		return 0
	end
	BasicTerrainInfo__sinit = 1
	Object__clinit()
	BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = BasicTerrainInfo__new_1(jgetf_NOT_ANGLE(AngleFactory__s_getInstance_0()))
	return 0
end
function BasicTerrainInfo__initFields(this: integer): integer
	return 0
end
function BasicTerrainInfo__init_1(this: integer, p_angle: integer): integer
	local l_angle: integer = p_angle
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	BasicTerrainInfo__initFields(this)
	BasicTerrainInfo__uset_angle(this, l_angle)
	return 0
end
function BasicTerrainInfo__new_1(p_angle: integer): integer
	BasicTerrainInfo__clinit()
	local this: integer = jnew(jcid_BasicTerrainInfo, jsize_BasicTerrainInfo)
	BasicTerrainInfo__init_1(this, p_angle)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BasicTerrainInfo__m_getAngle_0(this: integer): integer
	return BasicTerrainInfo__uget_angle(this)
end
function BasicTerrainInfo__m_setAngle_1__pO(this: integer, p_angle: integer): integer
	local l_angle: integer = p_angle
	BasicTerrainInfo__uset_angle(this, l_angle)
	return 0
end

