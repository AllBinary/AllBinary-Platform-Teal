-- jpackage org.allbinary.game.layer.waypoint
-- jclass MultipassNoCacheWaypoint extends WaypointBase implements BuildingEventListenerInterface
-- jfield MultipassNoCacheWaypoint logUtil ownerLayer
global MultipassNoCacheWaypoint__sinit: integer = 0
function MultipassNoCacheWaypoint__clinit(): integer
	if (MultipassNoCacheWaypoint__sinit ~= 0) then
		return 0
	end
	MultipassNoCacheWaypoint__sinit = 1
	WaypointBase__clinit()
	return 0
end
function MultipassNoCacheWaypoint__initFields(this: integer): integer
	MultipassNoCacheWaypoint__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function MultipassNoCacheWaypoint__init_2(this: integer, p_ownerLayer: integer, p_sound: integer): integer
	local l_ownerLayer: integer = p_ownerLayer
	local l_sound: integer = p_sound
	WaypointBase__init_1(this, l_sound)
	if (jexc ~= 0) then
		return 0
	end
	MultipassNoCacheWaypoint__initFields(this)
	MultipassNoCacheWaypoint__uset_ownerLayer(this, l_ownerLayer)
	return 0
end
function MultipassNoCacheWaypoint__new_2(p_ownerLayer: integer, p_sound: integer): integer
	MultipassNoCacheWaypoint__clinit()
	local this: integer = jnew(jcid_MultipassNoCacheWaypoint, jsize_MultipassNoCacheWaypoint)
	MultipassNoCacheWaypoint__init_2(this, p_ownerLayer, p_sound)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function MultipassNoCacheWaypoint__m_setAllBinaryGameLayerManager_1__pO(this: integer, p_allBinaryGameLayerManager: integer): integer
	local l_allBinaryGameLayerManager: integer = p_allBinaryGameLayerManager
	WaypointBase__m_setAllBinaryGameLayerManager_1__hO(this, l_allBinaryGameLayerManager)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function MultipassNoCacheWaypoint__m_releaseCachedPaths_0(this: integer): integer
	return 0
end
function MultipassNoCacheWaypoint__m_getPathFindingInfo_1__pO(this: integer, p_geographicMapCellPosition: integer): integer
	local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
	local l_startGeographicMapCellPosition: integer = l_geographicMapCellPosition
	local l_endGeographicMapCellPosition: integer = jm_getEndGeographicMapCellPosition_1__hO(this, l_startGeographicMapCellPosition)
	if (jexc ~= 0) then
		return 0
	end
	if (l_endGeographicMapCellPosition == 0) then
		return PathFindingInfo__sget_NULL_PATH_FINDING_INFO()
	end
	if (l_startGeographicMapCellPosition == l_endGeographicMapCellPosition) then
		if jt(jm_shouldHandleStartSameAsEnd_0(MultipassNoCacheWaypoint__uget_ownerLayer(this))) then
			return PathFindingInfo__sget_NULL_PATH_FINDING_INFO()
		else
			jthrow(Exception__new_1(jr_concat(jr_str("Start should not be End: "), jr_strOf(l_endGeographicMapCellPosition))))
			if (jexc ~= 0) then
				return 0
			end
		end
	end
	local l_geographicMapCompositeInterface: integer = MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this)
	local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
	if (jexc ~= 0) then
		return 0
	end
	local l_raceTrackGeographicMap: integer = l_geographicMapInterface
	local l_raceTrackGeographicMapCellTypeFactory: integer = jm_getGeographicMapCellTypeFactory_0(l_raceTrackGeographicMap)
	if (jexc ~= 0) then
		return 0
	end
	local l_customMapGenerator: integer = jm_getCustomMapGenerator_0(l_raceTrackGeographicMap)
	if (jexc ~= 0) then
		return 0
	end
	jm_copyMapIntoCustomMap_0(l_customMapGenerator)
	if (jexc ~= 0) then
		return 0
	end
	local l_customMapArray: integer = jm_getCustomMapArray_0(l_customMapGenerator)
	if (jexc ~= 0) then
		return 0
	end
	jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_startGeographicMapCellPosition)), jm_getColumn_0(l_startGeographicMapCellPosition), jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory))
	if (jexc ~= 0) then
		return 0
	end
	jr_aset(jr_aget(l_customMapArray, jm_getRow_0(l_endGeographicMapCellPosition)), jm_getColumn_0(l_endGeographicMapCellPosition), jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory))
	if (jexc ~= 0) then
		return 0
	end
	local l_pathFindingInfo: integer = jm_getInstancePathFindingInfo_2__hOA(PathFindingInfoFactory__s_getInstance_0(), l_raceTrackGeographicMap, l_customMapArray)
	if (jexc ~= 0) then
		return 0
	end
	return l_pathFindingInfo
end
function MultipassNoCacheWaypoint__m_getPathsList_3__pOOO(this: integer, p_geographicMapCellPosition: integer, p_pathFindingInfo: integer, p_multipassState: integer): integer
	local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
	local l_pathFindingInfo: integer = p_pathFindingInfo
	local l_multipassState: integer = p_multipassState
	while true do
		if (l_pathFindingInfo == 0) then
			jm_putF_3__hSOS(MultipassNoCacheWaypoint__uget_logUtil(this), jr_concat(jr_str("pathFindingInfo: "), jr_strOf(l_pathFindingInfo)), this, jr_str("getPathsList"))
			if (jexc ~= 0) then
				break
			end
			return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
		end
		local l_geographicMapCompositeInterface: integer = MultipassNoCacheWaypoint__uget_allBinaryGameLayerManagerP(this)
		local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
		if (jexc ~= 0) then
			break
		end
		local l_list: integer = jm_createN_4__hOOIO(PathGenerator__s_getInstance_0(), l_geographicMapInterface, l_pathFindingInfo, 2, l_multipassState)
		if (jexc ~= 0) then
			break
		end
		if ((l_list ~= 0) and (l_list ~= jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))) then
			if (jm_size_0(l_list) < 1) then
				jthrow(Exception__new_1(jr_str("Path may have been cleared by clearing caching")))
				if (jexc ~= 0) then
					break
				end
			end
			return l_list
		end
		return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_commonStrings: integer = CommonStrings__s_getInstance_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_put_4__hSOSU(MultipassNoCacheWaypoint__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getPathsList"), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function MultipassNoCacheWaypoint__m_getEndGeographicMapCellPosition_1__pO(this: integer, p_startGeographicMapCellPosition: integer): integer
	local l_startGeographicMapCellPosition: integer = p_startGeographicMapCellPosition
	local l_endList: integer = jm_getEndGeographicMapCellPositionList_0(MultipassNoCacheWaypoint__uget_ownerLayer(this))
	if (jexc ~= 0) then
		return 0
	end
	local l_endGeographicMapCellPosition: integer = jm_getRandom_1__hO(BasicArrayListUtil__s_getInstance_0(), l_endList)
	if (jexc ~= 0) then
		return 0
	end
	if (l_startGeographicMapCellPosition == l_endGeographicMapCellPosition) then
		do
			local l_index: integer = ji((jm_size_0(l_endList) - 1))
			local jfirst_N82012: boolean = true
			while true do
				if (not jfirst_N82012) then
					l_index = ji((l_index - 1))
				end
				jfirst_N82012 = false
				if (not (l_index >= 0)) then
					break
				end
				l_endGeographicMapCellPosition = jm_get_1__hI(l_endList, l_index)
				if (jexc ~= 0) then
					break
				end
				if (l_startGeographicMapCellPosition ~= l_endGeographicMapCellPosition) then
					break
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
	end
	return l_endGeographicMapCellPosition
end
function MultipassNoCacheWaypoint__m_onEvent_1__pO(this: integer, p_eventObject: integer): integer
	local l_eventObject: integer = p_eventObject
	ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function MultipassNoCacheWaypoint__m_onBuildingEvent_1__pO(this: integer, p_event: integer): integer
	local l_event: integer = p_event
	return 0
end
function MultipassNoCacheWaypoint__m_reset_0(this: integer): integer
	jm_clear_0(jm_getConnectedWaypointList_0(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function MultipassNoCacheWaypoint__m_visit_1__pO(this: integer, p_unitLayer: integer): integer
	local l_unitLayer: integer = p_unitLayer
	if (jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) ~= jr_aget(jm_getGroupInterface_0(MultipassNoCacheWaypoint__uget_ownerLayer(this)), 0)) then
		return 0
	end
	local l_size: integer = jm_size_0(jm_getConnectedWaypointList_0(this))
	if (jexc ~= 0) then
		return 0
	end
	if (l_size > 0) then
		local l_unitWaypointBehavior: integer = jm_getWaypointBehavior_0(l_unitLayer)
		if (jexc ~= 0) then
			return 0
		end
		while (jm_size_0(jm_getConnectedWaypointList_0(this)) > 0) do
			local l_rtsLayer: integer = jm_get_1__hI(jm_getConnectedWaypointList_0(this), 0)
			if (jexc ~= 0) then
				break
			end
			if jt(jm_isDestroyed_0(l_rtsLayer)) then
				jm_remove_1__hO(jm_getConnectedWaypointList_0(this), l_rtsLayer)
				if (jexc ~= 0) then
					break
				end
			else
				jm_handleCost_1__hO(l_unitLayer, MultipassNoCacheWaypoint__uget_ownerLayer(this))
				if (jexc ~= 0) then
					break
				end
				jm_insertWaypoint_2__hIO(l_unitWaypointBehavior, 0, l_rtsLayer)
				if (jexc ~= 0) then
					break
				end
				break
			end
		end
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end

