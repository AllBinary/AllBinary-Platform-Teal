-- jpackage org.allbinary.game.layer
-- jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
-- jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
global FakeLayerManager__sinit: integer = 0
function FakeLayerManager__clinit(): integer
	if (FakeLayerManager__sinit ~= 0) then
		return 0
	end
	FakeLayerManager__sinit = 1
	AllBinaryGameLayerManager__clinit()
	return 0
end
function FakeLayerManager__initFields(this: integer): integer
	FakeLayerManager__uset_geographicMapInterfaceArray(this, BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY())
	if (jexc ~= 0) then
		return 0
	end
	FakeLayerManager__uset_cachedGeographicMapCellTypes(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function FakeLayerManager__init_1(this: integer, p_gameInfo: integer): integer
	local l_gameInfo: integer = p_gameInfo
	AllBinaryGameLayerManager__init_3(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), l_gameInfo)
	if (jexc ~= 0) then
		return 0
	end
	FakeLayerManager__initFields(this)
	return 0
end
function FakeLayerManager__new_1(p_gameInfo: integer): integer
	FakeLayerManager__clinit()
	local this: integer = jnew(jcid_FakeLayerManager, jsize_FakeLayerManager)
	FakeLayerManager__init_1(this, p_gameInfo)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function FakeLayerManager__m_getGeographicMapInterface_0(this: integer): integer
	return FakeLayerManager__uget_geographicMapInterfaceArray(this)
end
function FakeLayerManager__m_setGeographicMapInterface_1__pA(this: integer, p_geographicMapInterfaceArray: integer): integer
	local l_geographicMapInterfaceArray: integer = p_geographicMapInterfaceArray
	FakeLayerManager__uset_geographicMapInterfaceArray(this, l_geographicMapInterfaceArray)
	FakeLayerManager__uset_cachedGeographicMapCellTypes(this, jr_newArray(jr_alen(FakeLayerManager__uget_geographicMapInterfaceArray(this))))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function FakeLayerManager__m_geographicMapCellTypeArray_0(this: integer): integer
	return FakeLayerManager__uget_cachedGeographicMapCellTypes(this)
end

