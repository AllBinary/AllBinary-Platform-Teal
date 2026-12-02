-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
-- jfield DynamicRaceTracksPathPrinter logUtil
global DynamicRaceTracksPathPrinter__sinit: integer = 0
function DynamicRaceTracksPathPrinter__clinit(): integer
	if (DynamicRaceTracksPathPrinter__sinit ~= 0) then
		return 0
	end
	DynamicRaceTracksPathPrinter__sinit = 1
	RaceTracksPathPrinter__clinit()
	return 0
end
function DynamicRaceTracksPathPrinter__initFields(this: integer): integer
	DynamicRaceTracksPathPrinter__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function DynamicRaceTracksPathPrinter__init_0(this: integer): integer
	RaceTracksPathPrinter__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return DynamicRaceTracksPathPrinter__initFields(this)
end
function DynamicRaceTracksPathPrinter__new_0(): integer
	DynamicRaceTracksPathPrinter__clinit()
	local this: integer = jnew(jcid_DynamicRaceTracksPathPrinter, jsize_DynamicRaceTracksPathPrinter)
	DynamicRaceTracksPathPrinter__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI(this: integer, p_raceTrackGeographicMapInterfaceFactoryInterface: integer, p_pathFindingInfo: integer, p_size: integer): integer
	local l_raceTrackGeographicMapInterfaceFactoryInterface: integer = p_raceTrackGeographicMapInterfaceFactoryInterface
	local l_pathFindingInfo: integer = p_pathFindingInfo
	local l_size: integer = p_size
	while true do
		do
			local l_index: integer = 0
			local jfirst_N70585: boolean = true
			while true do
				if (not jfirst_N70585) then
					l_index = ji((l_index + 1))
				end
				jfirst_N70585 = false
				if (not (l_index < l_size)) then
					break
				end
				local l_geographicMapInterface: integer = jm_getTrackInstance_1__hU(l_raceTrackGeographicMapInterfaceFactoryInterface, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index))
				if (jexc ~= 0) then
					break
				end
				local l_list: integer = jm_createList_4__hOUOI(PathGenerator__s_getInstance_0(), l_geographicMapInterface, RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_pathFindingInfo, 10)
				if (jexc ~= 0) then
					break
				end
				jr_println(jr_concat(jr_str("Track "), jr_strOfLong(l_index)))
				if (jexc ~= 0) then
					break
				end
				jm_printPaths_1__hO(this, l_list)
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_commonStrings: integer = CommonStrings__s_getInstance_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_put_4__hSOSU(DynamicRaceTracksPathPrinter__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

