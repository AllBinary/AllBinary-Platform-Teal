-- jpackage org.allbinary.game.layer.waypoint
-- jclass Waypoint extends WaypointBase implements BuildingEventListenerInterface
-- jfield Waypoint logUtil basicArrayListUtil ownerLayer endList paths
global Waypoint__sinit: integer = 0
function Waypoint__clinit(): integer
	if (Waypoint__sinit ~= 0) then
		return 0
	end
	Waypoint__sinit = 1
	WaypointBase__clinit()
	return 0
end
function Waypoint__initFields(this: integer): integer
	Waypoint__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	Waypoint__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	Waypoint__uset_endList(this, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)))
	if (jexc ~= 0) then
		return 0
	end
	Waypoint__uset_paths(this, jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(this)))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function Waypoint__init_2(this: integer, p_ownerLayer: integer, p_sound: integer): integer
	local l_ownerLayer: integer = p_ownerLayer
	local l_sound: integer = p_sound
	WaypointBase__init_1(this, l_sound)
	if (jexc ~= 0) then
		return 0
	end
	Waypoint__initFields(this)
	Waypoint__uset_ownerLayer(this, l_ownerLayer)
	return 0
end
function Waypoint__new_2(p_ownerLayer: integer, p_sound: integer): integer
	Waypoint__clinit()
	local this: integer = jnew(jcid_Waypoint, jsize_Waypoint)
	Waypoint__init_2(this, p_ownerLayer, p_sound)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function Waypoint__m_setAllBinaryGameLayerManager_1__pO(this: integer, p_allBinaryGameLayerManager: integer): integer
	local l_allBinaryGameLayerManager: integer = p_allBinaryGameLayerManager
	WaypointBase__m_setAllBinaryGameLayerManager_1__hO(this, l_allBinaryGameLayerManager)
	if (jexc ~= 0) then
		return 0
	end
	local l_geographicMapCompositeInterface: integer = l_allBinaryGameLayerManager
	local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
	if (jexc ~= 0) then
		return 0
	end
	local l_tiledLayer: integer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
	if (jexc ~= 0) then
		return 0
	end
	if (Waypoint__uget_paths(this) ~= jgetf_NULL_ARRAY_OF_ARRAY(Waypoint__uget_basicArrayListUtil(this))) then
		jthrow(RuntimeException__new_0())
		if (jexc ~= 0) then
			return 0
		end
	end
	Waypoint__uset_endList(this, jm_getEndGeographicMapCellPositionList_0(Waypoint__uget_ownerLayer(this)))
	if (jexc ~= 0) then
		return 0
	end
	Waypoint__uset_paths(this, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)))
	if (jexc ~= 0) then
		return 0
	end
	jm_clearPaths_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function Waypoint__m_releaseCachedPaths_0(this: integer): integer
	do
		local l_columnIndex: integer = jr_alen(Waypoint__uget_paths(this))
		local jfirst_N80662: boolean = true
		while true do
			jfirst_N80662 = false
			if (not ((function(): integer l_columnIndex = ji(l_columnIndex - 1) return l_columnIndex end)() >= 0)) then
				break
			end
			do
				local l_rowIndex: integer = jr_alen(Waypoint__uget_paths(this))
				local jfirst_N80670: boolean = true
				while true do
					jfirst_N80670 = false
					if (not ((function(): integer l_rowIndex = ji(l_rowIndex - 1) return l_rowIndex end)() >= 0)) then
						break
					end
					local l_pathsList: integer = jr_aget(jr_aget(Waypoint__uget_paths(this), l_columnIndex), l_rowIndex)
					if (jexc ~= 0) then
						break
					end
					if (l_pathsList ~= jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))) then
						jm_release_1__hO(BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0(), l_pathsList)
						if (jexc ~= 0) then
							break
						end
					end
				end
			end
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function Waypoint__m_getPathsListFromCacheOnly_1__pO(this: integer, p_geographicMapCellPosition: integer): integer
	local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
	return jr_aget(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition))
end
function Waypoint__m_getPathsListRunnable_1__pO(this: integer, p_geographicMapCellPosition: integer): integer
	local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
	local l_pathsList: integer = jr_aget(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition))
	if (jexc ~= 0) then
		return 0
	end
	if (l_pathsList == jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))) then
		l_pathsList = jm_createPaths_1__hO(this, l_geographicMapCellPosition)
		if (jexc ~= 0) then
			return 0
		end
		jr_aset(jr_aget(Waypoint__uget_paths(this), jm_getColumn_0(l_geographicMapCellPosition)), jm_getRow_0(l_geographicMapCellPosition), l_pathsList)
		if (jexc ~= 0) then
			return 0
		end
	end
	return l_pathsList
end
function Waypoint__m_getEndGeographicMapCellPosition_1__pO(this: integer, p_startGeographicMapCellPosition: integer): integer
	local l_startGeographicMapCellPosition: integer = p_startGeographicMapCellPosition
	local l_endGeographicMapCellPosition: integer = jm_getRandom_1__hO(Waypoint__uget_basicArrayListUtil(this), Waypoint__uget_endList(this))
	if (jexc ~= 0) then
		return 0
	end
	if (l_startGeographicMapCellPosition == l_endGeographicMapCellPosition) then
		do
			local l_index: integer = ji((jm_size_0(Waypoint__uget_endList(this)) - 1))
			local jfirst_N81540: boolean = true
			while true do
				if (not jfirst_N81540) then
					l_index = ji((l_index - 1))
				end
				jfirst_N81540 = false
				if (not (l_index >= 0)) then
					break
				end
				l_endGeographicMapCellPosition = jm_get_1__hI(Waypoint__uget_endList(this), l_index)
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
function Waypoint__m_createPaths_1__pO(this: integer, p_startGeographicMapCellPosition: integer): integer
	local l_startGeographicMapCellPosition: integer = p_startGeographicMapCellPosition
	if (jm_size_0(Waypoint__uget_endList(this)) == 0) then
		return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))
	end
	local l_endGeographicMapCellPosition: integer = jm_getEndGeographicMapCellPosition_1__hO(this, l_startGeographicMapCellPosition)
	if (jexc ~= 0) then
		return 0
	end
	if (l_endGeographicMapCellPosition == 0) then
		return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))
	end
	if (l_startGeographicMapCellPosition == l_endGeographicMapCellPosition) then
		if jt(jm_shouldHandleStartSameAsEnd_0(Waypoint__uget_ownerLayer(this))) then
			return jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this))
		else
			jthrow(Exception__new_1(jr_concat(jr_str("Start should not be End: "), jr_strOfLong(jm_size_0(Waypoint__uget_endList(this))))))
			if (jexc ~= 0) then
				return 0
			end
		end
	end
	local l_geographicMapCompositeInterface: integer = Waypoint__uget_allBinaryGameLayerManagerP(this)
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
	local l_list: integer = jm_getInstanceNoCache_3__hOOI(PathGenerator__s_getInstance_0(), l_geographicMapInterface, l_pathFindingInfo, 2)
	if (jexc ~= 0) then
		return 0
	end
	if (jm_size_0(l_list) < 1) then
		jthrow(Exception__new_1(jr_str("Path may have been cleared by clearing caching")))
		if (jexc ~= 0) then
			return 0
		end
	end
	return l_list
end
function Waypoint__m_onEvent_1__pO(this: integer, p_eventObject: integer): integer
	local l_eventObject: integer = p_eventObject
	ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function Waypoint__m_onBuildingEvent_1__pO(this: integer, p_event: integer): integer
	local l_event: integer = p_event
	jm_clearPaths_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function Waypoint__m_clearPaths_0(this: integer): integer
	do
		local l_columnIndex: integer = jr_alen(Waypoint__uget_paths(this))
		local jfirst_N83161: boolean = true
		while true do
			jfirst_N83161 = false
			if (not ((function(): integer l_columnIndex = ji(l_columnIndex - 1) return l_columnIndex end)() >= 0)) then
				break
			end
			do
				local l_rowIndex: integer = jr_alen(Waypoint__uget_paths(this))
				local jfirst_N83169: boolean = true
				while true do
					jfirst_N83169 = false
					if (not ((function(): integer l_rowIndex = ji(l_rowIndex - 1) return l_rowIndex end)() >= 0)) then
						break
					end
					jr_aset(jr_aget(Waypoint__uget_paths(this), l_columnIndex), l_rowIndex, jm_getImmutableInstance_0(Waypoint__uget_basicArrayListUtil(this)))
					if (jexc ~= 0) then
						break
					end
				end
			end
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function Waypoint__m_reset_0(this: integer): integer
	jm_clear_0(jm_getConnectedWaypointList_0(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_releaseCachedPaths_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function Waypoint__m_visit_1__pO(this: integer, p_unitLayer: integer): integer
	local l_unitLayer: integer = p_unitLayer
	if (jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) ~= jr_aget(jm_getGroupInterface_0(Waypoint__uget_ownerLayer(this)), 0)) then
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
				jm_handleCost_1__hO(l_unitLayer, Waypoint__uget_ownerLayer(this))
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

