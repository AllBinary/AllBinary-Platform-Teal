-- jpackage org.allbinary.media.graphics.geography.map.event
-- jclass GeographicMapCellPositionEvent extends AllBinaryEventObject
-- jfield GeographicMapCellPositionEvent geographicMapCellPosition
global GeographicMapCellPositionEvent__sinit: integer = 0
function GeographicMapCellPositionEvent__clinit(): integer
	if (GeographicMapCellPositionEvent__sinit ~= 0) then
		return 0
	end
	GeographicMapCellPositionEvent__sinit = 1
	AllBinaryEventObject__clinit()
	return 0
end
function GeographicMapCellPositionEvent__initFields(this: integer): integer
	GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this, jgetf_NONE(CellPositionFactory__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function GeographicMapCellPositionEvent__init_2(this: integer, p_anyType: integer, p_geographicMapCellPosition: integer): integer
	local l_anyType: integer = p_anyType
	local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
	AllBinaryEventObject__init_1(this, l_anyType)
	if (jexc ~= 0) then
		return 0
	end
	GeographicMapCellPositionEvent__initFields(this)
	GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this, l_geographicMapCellPosition)
	return 0
end
function GeographicMapCellPositionEvent__new_2(p_anyType: integer, p_geographicMapCellPosition: integer): integer
	GeographicMapCellPositionEvent__clinit()
	local this: integer = jnew(jcid_GeographicMapCellPositionEvent, jsize_GeographicMapCellPositionEvent)
	GeographicMapCellPositionEvent__init_2(this, p_anyType, p_geographicMapCellPosition)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GeographicMapCellPositionEvent__m_init_1__pO(this: integer, p_anyType: integer): integer
	local l_anyType: integer = p_anyType
	jm_setSource_1__hO(this, l_anyType)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function GeographicMapCellPositionEvent__m_setGeographicMapCellPosition_1__pO(this: integer, p_geographicMapCellPosition: integer): integer
	local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
	GeographicMapCellPositionEvent__uset_geographicMapCellPosition(this, l_geographicMapCellPosition)
	return 0
end
function GeographicMapCellPositionEvent__m_getGeographicMapCellPosition_0(this: integer): integer
	return GeographicMapCellPositionEvent__uget_geographicMapCellPosition(this)
end
function GeographicMapCellPositionEvent__m_toString_0(this: integer): integer
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str("CellPositionEvent: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str("\x0aGeographicMapCellPosition: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getGeographicMapCellPosition_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	return jm_toString_0(l_stringBuffer)
end

