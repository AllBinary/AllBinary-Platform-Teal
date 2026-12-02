-- jpackage org.allbinary.game.layer
-- jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers
-- jfield AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList
global AdvancedPlayerOwnedRTSLayers__sinit: integer = 0
function AdvancedPlayerOwnedRTSLayers__clinit(): integer
	if (AdvancedPlayerOwnedRTSLayers__sinit ~= 0) then
		return 0
	end
	AdvancedPlayerOwnedRTSLayers__sinit = 1
	PlayerOwnedRTSLayers__clinit()
	return 0
end
function AdvancedPlayerOwnedRTSLayers__initFields(this: integer): integer
	AdvancedPlayerOwnedRTSLayers__uset_unitsList(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	AdvancedPlayerOwnedRTSLayers__uset_waypointsList(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	AdvancedPlayerOwnedRTSLayers__uset_buildingList(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	AdvancedPlayerOwnedRTSLayers__uset_baseList(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	AdvancedPlayerOwnedRTSLayers__uset_garrisonList(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	AdvancedPlayerOwnedRTSLayers__uset_houseList(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	AdvancedPlayerOwnedRTSLayers__uset_labList(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	AdvancedPlayerOwnedRTSLayers__uset_factoryList(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AdvancedPlayerOwnedRTSLayers__init_0(this: integer): integer
	PlayerOwnedRTSLayers__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return AdvancedPlayerOwnedRTSLayers__initFields(this)
end
function AdvancedPlayerOwnedRTSLayers__new_0(): integer
	AdvancedPlayerOwnedRTSLayers__clinit()
	local this: integer = jnew(jcid_AdvancedPlayerOwnedRTSLayers, jsize_AdvancedPlayerOwnedRTSLayers)
	AdvancedPlayerOwnedRTSLayers__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO(this: integer, p_rtsLayer: integer): integer
	local l_rtsLayer: integer = p_rtsLayer
	jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_unitsList(this), l_rtsLayer)
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO(this: integer, p_rtsLayer: integer): integer
	local l_rtsLayer: integer = p_rtsLayer
	jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this), l_rtsLayer)
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO(this: integer, p_rtsLayer: integer): integer
	local l_rtsLayer: integer = p_rtsLayer
	jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_baseList(this), l_rtsLayer)
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer)
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO(this: integer, p_rtsLayer: integer): integer
	local l_rtsLayer: integer = p_rtsLayer
	jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this), l_rtsLayer)
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer)
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO(this: integer, p_rtsLayer: integer): integer
	local l_rtsLayer: integer = p_rtsLayer
	jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_houseList(this), l_rtsLayer)
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer)
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO(this: integer, p_rtsLayer: integer): integer
	local l_rtsLayer: integer = p_rtsLayer
	jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_labList(this), l_rtsLayer)
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer)
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO(this: integer, p_rtsLayer: integer): integer
	local l_rtsLayer: integer = p_rtsLayer
	jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_factoryList(this), l_rtsLayer)
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_rtsLayer)
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_rtsLayer)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO(this: integer, p_gameLayer: integer): integer
	local l_gameLayer: integer = p_gameLayer
	jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_unitsList(this), l_gameLayer)
	if (jexc ~= 0) then
		return 0
	end
	jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_gameLayer)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO(this: integer, p_gameLayer: integer): integer
	local l_gameLayer: integer = p_gameLayer
	jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this), l_gameLayer)
	if (jexc ~= 0) then
		return 0
	end
	jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_gameLayer)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0(this: integer): integer
	return AdvancedPlayerOwnedRTSLayers__uget_unitsList(this)
end
function AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0(this: integer): integer
	return AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this)
end
function AdvancedPlayerOwnedRTSLayers__m_getBaseList_0(this: integer): integer
	return AdvancedPlayerOwnedRTSLayers__uget_baseList(this)
end
function AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0(this: integer): integer
	return AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this)
end
function AdvancedPlayerOwnedRTSLayers__m_getHouseList_0(this: integer): integer
	return AdvancedPlayerOwnedRTSLayers__uget_houseList(this)
end
function AdvancedPlayerOwnedRTSLayers__m_getLabList_0(this: integer): integer
	return AdvancedPlayerOwnedRTSLayers__uget_labList(this)
end
function AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0(this: integer): integer
	return AdvancedPlayerOwnedRTSLayers__uget_factoryList(this)
end
function AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0(this: integer): integer
	return ji((ji((ji((ji((jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_baseList(this)) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this)))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_houseList(this)))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_labList(this)))) + jm_size_0(AdvancedPlayerOwnedRTSLayers__uget_factoryList(this))))
end
function AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO(this: integer, p_layerInterface: integer): integer
	local l_layerInterface: integer = p_layerInterface
	jm_add_1__hO(AdvancedPlayerOwnedRTSLayers__uget_buildingList(this), l_layerInterface)
	if (jexc ~= 0) then
		return 0
	end
	if jt(jm_remove_1__hO(jm_getBaseList_0(this), l_layerInterface)) then
		jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface)
		if (jexc ~= 0) then
			return 0
		end
	elseif jt(jm_remove_1__hO(jm_getFactoryList_0(this), l_layerInterface)) then
		jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface)
		if (jexc ~= 0) then
			return 0
		end
	elseif jt(jm_remove_1__hO(jm_getGarrisonList_0(this), l_layerInterface)) then
		jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface)
		if (jexc ~= 0) then
			return 0
		end
	elseif jt(jm_remove_1__hO(jm_getLabList_0(this), l_layerInterface)) then
		jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface)
		if (jexc ~= 0) then
			return 0
		end
	elseif jt(jm_remove_1__hO(jm_getHouseList_0(this), l_layerInterface)) then
		jm_remove_1__hO(AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this), l_layerInterface)
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function AdvancedPlayerOwnedRTSLayers__m_toString_0(this: integer): integer
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, PlayerOwnedRTSLayers__m_toString_0(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str(" Bases: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getBaseList_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str(" Factory: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getFactoryList_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str(" Garrison: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getGarrisonList_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str(" Labs: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getLabList_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str(" Houses: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getHouseList_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str(" Waypoints: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getWaypointsList_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, jr_str(" Units: "))
	if (jexc ~= 0) then
		return 0
	end
	jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getUnitsList_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	return jm_toString_0(l_stringBuffer)
end
function AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0(this: integer): integer
	return AdvancedPlayerOwnedRTSLayers__uget_buildingList(this)
end

