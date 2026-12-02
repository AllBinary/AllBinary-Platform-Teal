-- jpackage org.allbinary.media.graphics.geography.map.event
-- jclass GeographicMapCellPositionEventUtil extends Object
-- jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
global GeographicMapCellPositionEventUtil__sinit: integer = 0
function GeographicMapCellPositionEventUtil__clinit(): integer
	if (GeographicMapCellPositionEventUtil__sinit ~= 0) then
		return 0
	end
	GeographicMapCellPositionEventUtil__sinit = 1
	Object__clinit()
	return 0
end
function GeographicMapCellPositionEventUtil__initFields(this: integer): integer
	GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler(this, GeographicMapCellPositionEventHandler__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function GeographicMapCellPositionEventUtil__init_1(this: integer, p_anyType: integer): integer
	local l_anyType: integer = p_anyType
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	GeographicMapCellPositionEventUtil__initFields(this)
	GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent(this, GeographicMapCellPositionEvent__new_2(l_anyType, jgetf_NONE(CellPositionFactory__s_getInstance_0())))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function GeographicMapCellPositionEventUtil__new_1(p_anyType: integer): integer
	GeographicMapCellPositionEventUtil__clinit()
	local this: integer = jnew(jcid_GeographicMapCellPositionEventUtil, jsize_GeographicMapCellPositionEventUtil)
	GeographicMapCellPositionEventUtil__init_1(this, p_anyType)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GeographicMapCellPositionEventUtil__m_update_1__pO(this: integer, p_geographicMapCellPositionTracking: integer): integer
	local l_geographicMapCellPositionTracking: integer = p_geographicMapCellPositionTracking
	jm_setGeographicMapCellPosition_1__hU(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking))
	if (jexc ~= 0) then
		return 0
	end
	jm_fireEvent_1__hO(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function GeographicMapCellPositionEventUtil__m_remove_1__pO(this: integer, p_geographicMapCellPositionTracking: integer): integer
	local l_geographicMapCellPositionTracking: integer = p_geographicMapCellPositionTracking
	jm_setGeographicMapCellPosition_1__hU(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking))
	if (jexc ~= 0) then
		return 0
	end
	jm_fireRemoveEvent_1__hO(GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this), GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

