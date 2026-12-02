-- jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
-- jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
-- jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
global RaceTrackDropCellPositionGenerator__sinit: integer = 0
function RaceTrackDropCellPositionGenerator__clinit(): integer
	if (RaceTrackDropCellPositionGenerator__sinit ~= 0) then
		return 0
	end
	RaceTrackDropCellPositionGenerator__sinit = 1
	BaseDropCellPositionGenerator__clinit()
	return 0
end
function RaceTrackDropCellPositionGenerator__initFields(this: integer): integer
	RaceTrackDropCellPositionGenerator__uset_list(this, BasicArrayListD__new_0())
	if (jexc ~= 0) then
		return 0
	end
	RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY(this, 4)
	if (jexc ~= 0) then
		return 0
	end
	RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this, NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP())
	if (jexc ~= 0) then
		return 0
	end
	RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this, GeographicMapCellTypeFactory__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function RaceTrackDropCellPositionGenerator__init_0(this: integer): integer
	BaseDropCellPositionGenerator__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	RaceTrackDropCellPositionGenerator__initFields(this)
	RaceTrackDropCellPositionGenerator__uset_timeDelayHelper(this, TimeDelayHelper__new_1(10000))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function RaceTrackDropCellPositionGenerator__new_0(): integer
	RaceTrackDropCellPositionGenerator__clinit()
	local this: integer = jnew(jcid_RaceTrackDropCellPositionGenerator, jsize_RaceTrackDropCellPositionGenerator)
	RaceTrackDropCellPositionGenerator__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function RaceTrackDropCellPositionGenerator__m_init_0(this: integer): integer
	jm_clear_0(RaceTrackDropCellPositionGenerator__uget_list(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO(this: integer, p_geographicMapCellPosition: integer): integer
	local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
	local l_raceTrackGeographicMapCellType: integer = jm_getCellTypeAt_1__hO(RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap(this), l_geographicMapCellPosition)
	if (jexc ~= 0) then
		return 0
	end
	local l_raceTrackGeographicMapCellTypeFactory: integer = RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this)
	if ((l_raceTrackGeographicMapCellType == jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory)) or (l_raceTrackGeographicMapCellType == jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE(l_raceTrackGeographicMapCellTypeFactory))) then
		return 1
	end
	return 0
end
function RaceTrackDropCellPositionGenerator__m_update_2__pOO(this: integer, p_allBinaryGameLayerManager: integer, p_geographicMapInterface: integer): integer
	local l_allBinaryGameLayerManager: integer = p_allBinaryGameLayerManager
	local l_geographicMapInterface: integer = p_geographicMapInterface
	jm_init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	local l_baseRaceTrackGeographicMap: integer = l_geographicMapInterface
	RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap(this, l_baseRaceTrackGeographicMap)
	RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory(this, jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap))
	if (jexc ~= 0) then
		return 0
	end
	local l_roadGeographicMapCellHistory: integer = RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_trackedList: integer = jm_getTracked_0(l_roadGeographicMapCellHistory)
	if (jexc ~= 0) then
		return 0
	end
	local l_geographicMapCellPosition: integer = 0
	local l_lastIndex: integer = ji((jm_size_0(l_trackedList) - 1))
	if (jexc ~= 0) then
		return 0
	end
	local l_total: integer = 0
	local l_ahead: integer = 0
	do
		local l_index: integer = l_lastIndex
		local jfirst_N72918: boolean = true
		while true do
			if (not jfirst_N72918) then
				l_index = ji((l_index - 1))
			end
			jfirst_N72918 = false
			if (not (l_index > 0)) then
				break
			end
			l_geographicMapCellPosition = jm_get_1__hI(l_trackedList, l_index)
			if (jexc ~= 0) then
				break
			end
			l_total = 0
			l_ahead = l_index
			while jt(jm_isDropAllowedAt_1__hO(this, jm_get_1__hI(l_trackedList, l_ahead))) do
				l_total = ji((l_total + 1))
				if (l_total > RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY(this)) then
					jm_add_1__hO(RaceTrackDropCellPositionGenerator__uget_list(this), l_geographicMapCellPosition)
					if (jexc ~= 0) then
						break
					end
					break
				end
				l_ahead = ji((l_ahead + 1))
				if (l_ahead > l_lastIndex) then
					break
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
	local l_size: integer = jm_size_0(RaceTrackDropCellPositionGenerator__uget_list(this))
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index_d1: integer = ji((l_size - 1))
		local jfirst_N73353: boolean = true
		while true do
			if (not jfirst_N73353) then
				l_index_d1 = ji((l_index_d1 - 1))
			end
			jfirst_N73353 = false
			if (not (l_index_d1 >= 0)) then
				break
			end
			jm_drop_2__hOI(this, l_allBinaryGameLayerManager, l_index_d1)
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
function RaceTrackDropCellPositionGenerator__m_processTick_1__pO(this: integer, p_allBinaryLayerManager: integer): integer
	local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
	if jt(jm_isTime_1__hL(RaceTrackDropCellPositionGenerator__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) then
		local l_index: integer = jm_getRandomIndex_1__hO(RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil(this), RaceTrackDropCellPositionGenerator__uget_list(this))
		if (jexc ~= 0) then
			return 0
		end
		jm_drop_2__hOI(this, l_allBinaryLayerManager, l_index)
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function RaceTrackDropCellPositionGenerator__m_drop_2__pOI(this: integer, p_allBinaryLayerManager: integer, p_index: integer): integer
	local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
	local l_index: integer = p_index
	jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

