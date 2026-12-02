-- jpackage org.allbinary.game.terrain
-- jclass TerrainEvent extends AllBinaryEventObject
-- jfield TerrainEvent basicTerrainInfo
global TerrainEvent__sinit: integer = 0
function TerrainEvent__clinit(): integer
	if (TerrainEvent__sinit ~= 0) then
		return 0
	end
	TerrainEvent__sinit = 1
	AllBinaryEventObject__clinit()
	return 0
end
function TerrainEvent__initFields(this: integer): integer
	TerrainEvent__uset_basicTerrainInfo(this, BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TerrainEvent__init_1(this: integer, p_basicTerrainInfo: integer): integer
	local l_basicTerrainInfo: integer = p_basicTerrainInfo
	AllBinaryEventObject__init_1(this, l_basicTerrainInfo)
	if (jexc ~= 0) then
		return 0
	end
	TerrainEvent__initFields(this)
	jm_setBasicTerrainInfo_1__hO(this, TerrainEvent__uget_basicTerrainInfo(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function TerrainEvent__new_1(p_basicTerrainInfo: integer): integer
	TerrainEvent__clinit()
	local this: integer = jnew(jcid_TerrainEvent, jsize_TerrainEvent)
	TerrainEvent__init_1(this, p_basicTerrainInfo)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function TerrainEvent__m_toString_0(this: integer): integer
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str("TerrainEvent: \x0a"))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str("LayerInterface: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jm_toString_0(TerrainEvent__uget_basicTerrainInfo(this)))
	if (jexc ~= 0) then
		return 0
	end
	return jm_toString_0(l_stringBuffer)
end
function TerrainEvent__m_getBasicTerrainInfo_0(this: integer): integer
	return TerrainEvent__uget_basicTerrainInfo(this)
end
function TerrainEvent__m_setBasicTerrainInfo_1__pO(this: integer, p_basicTerrainInfo: integer): integer
	local l_basicTerrainInfo: integer = p_basicTerrainInfo
	TerrainEvent__uset_basicTerrainInfo(this, l_basicTerrainInfo)
	return 0
end
function TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO(this: integer, p_basicTerrainInfo: integer): integer
	local l_basicTerrainInfo: integer = p_basicTerrainInfo
	TerrainEvent__uset_basicTerrainInfo(this, l_basicTerrainInfo)
	return 0
end

