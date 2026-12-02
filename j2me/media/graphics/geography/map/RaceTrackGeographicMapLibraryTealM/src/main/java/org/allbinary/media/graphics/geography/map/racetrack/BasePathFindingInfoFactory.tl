-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass BasePathFindingInfoFactory extends Object
-- jfield BasePathFindingInfoFactory logUtil
global BasePathFindingInfoFactory__sinit: integer = 0
function BasePathFindingInfoFactory__clinit(): integer
	if (BasePathFindingInfoFactory__sinit ~= 0) then
		return 0
	end
	BasePathFindingInfoFactory__sinit = 1
	Object__clinit()
	return 0
end
function BasePathFindingInfoFactory__initFields(this: integer): integer
	BasePathFindingInfoFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BasePathFindingInfoFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return BasePathFindingInfoFactory__initFields(this)
end
function BasePathFindingInfoFactory__new_0(): integer
	BasePathFindingInfoFactory__clinit()
	local this: integer = jnew(jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory)
	BasePathFindingInfoFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BasePathFindingInfoFactory__m_init_3__pOOA(this: integer, p_geographicMapInterface: integer, p_pathFindingInfo: integer, p_mapArray: integer): integer
	local l_geographicMapInterface: integer = p_geographicMapInterface
	local l_pathFindingInfo: integer = p_pathFindingInfo
	local l_mapArray: integer = p_mapArray
	jm_visit_1__hO(jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface), RaceTrackGeographicMapCellPositionFactoryInitVisitor__new_4(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BasePathFindingInfoFactory__m_addStartPathFindingNode_2__pOO(this: integer, p_pathFindingInfo: integer, p_startGeographicMapCellPosition: integer): integer
	local l_pathFindingInfo: integer = p_pathFindingInfo
	local l_startGeographicMapCellPosition: integer = p_startGeographicMapCellPosition
	jm_addStartPathFindingNode_1__hO(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_startGeographicMapCellPosition))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BasePathFindingInfoFactory__m_addEndPathFindingNode_2__pOO(this: integer, p_pathFindingInfo: integer, p_endGeographicMapCellPosition: integer): integer
	local l_pathFindingInfo: integer = p_pathFindingInfo
	local l_endGeographicMapCellPosition: integer = p_endGeographicMapCellPosition
	jm_addEndPathFindingNode_1__hO(l_pathFindingInfo, PathFindingNode__new_2(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), l_endGeographicMapCellPosition))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BasePathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(this: integer, p_geographicMapInterface: integer, p_graphArray: integer): integer
	local l_geographicMapInterface: integer = p_geographicMapInterface
	local l_graphArray: integer = p_graphArray
	jthrow(RuntimeException__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
-- jclass RaceTrackGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
-- jfield RaceTrackGeographicMapCellPositionFactoryInitVisitor startLineId finishLineId pathFindingInfoFactory geographicMapInterface pathFindingInfo mapArray
-- jouter RaceTrackGeographicMapCellPositionFactoryInitVisitor BasePathFindingInfoFactory
global RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit: integer = 0
function RaceTrackGeographicMapCellPositionFactoryInitVisitor__clinit(): integer
	if (RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit ~= 0) then
		return 0
	end
	RaceTrackGeographicMapCellPositionFactoryInitVisitor__sinit = 1
	Object__clinit()
	return 0
end
function RaceTrackGeographicMapCellPositionFactoryInitVisitor__initFields(this: integer): integer
	return 0
end
function BasePathFindingInfoFactory__init_4(this: integer, p_pathFindingInfoFactory: integer, p_geographicMapInterface: integer, p_pathFindingInfo: integer, p_mapArray: integer): integer
	local l_pathFindingInfoFactory: integer = p_pathFindingInfoFactory
	local l_geographicMapInterface: integer = p_geographicMapInterface
	local l_pathFindingInfo: integer = p_pathFindingInfo
	local l_mapArray: integer = p_mapArray
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	BasePathFindingInfoFactory__initFields(this)
	BasePathFindingInfoFactory__uset_pathFindingInfoFactory(this, l_pathFindingInfoFactory)
	BasePathFindingInfoFactory__uset_geographicMapInterface(this, l_geographicMapInterface)
	BasePathFindingInfoFactory__uset_pathFindingInfo(this, l_pathFindingInfo)
	BasePathFindingInfoFactory__uset_mapArray(this, l_mapArray)
	local l_raceTrackGeographicMapCellTypeFactory: integer = jm_getGeographicMapCellTypeFactory_0(l_geographicMapInterface)
	if (jexc ~= 0) then
		return 0
	end
	BasePathFindingInfoFactory__uset_startLineId(this, jm_getStartType_0(l_raceTrackGeographicMapCellTypeFactory))
	if (jexc ~= 0) then
		return 0
	end
	BasePathFindingInfoFactory__uset_finishLineId(this, jm_getEndType_0(l_raceTrackGeographicMapCellTypeFactory))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BasePathFindingInfoFactory__new_4(p_pathFindingInfoFactory: integer, p_geographicMapInterface: integer, p_pathFindingInfo: integer, p_mapArray: integer): integer
	BasePathFindingInfoFactory__clinit()
	local this: integer = jnew(jcid_BasePathFindingInfoFactory, jsize_BasePathFindingInfoFactory)
	BasePathFindingInfoFactory__init_4(this, p_pathFindingInfoFactory, p_geographicMapInterface, p_pathFindingInfo, p_mapArray)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BasePathFindingInfoFactory__m_visit_2__pOO(this: integer, p_tiledLayer: integer, p_cellPosition: integer): integer
	local l_tiledLayer: integer = p_tiledLayer
	local l_cellPosition: integer = p_cellPosition
	local l_row: integer = jm_getRow_0(l_cellPosition)
	if (jexc ~= 0) then
		return 0
	end
	local l_column: integer = jm_getColumn_0(l_cellPosition)
	if (jexc ~= 0) then
		return 0
	end
	while true do
		local l_cellTypeId: integer = jr_aget(jr_aget(BasePathFindingInfoFactory__uget_mapArray(this), l_row), l_column)
		if (jexc ~= 0) then
			break
		end
		local l_geographicCellType: integer = jm_getCellTypeFromMapCellTypeInt_1__hI(BasePathFindingInfoFactory__uget_geographicMapInterface(this), l_cellTypeId)
		if (jexc ~= 0) then
			break
		end
		if (l_geographicCellType == BasePathFindingInfoFactory__uget_startLineId(this)) then
			jm_addStartPathFindingNode_2__hOO(BasePathFindingInfoFactory__uget_pathFindingInfoFactory(this), BasePathFindingInfoFactory__uget_pathFindingInfo(this), l_cellPosition)
			if (jexc ~= 0) then
				break
			end
		end
		if (l_geographicCellType == BasePathFindingInfoFactory__uget_finishLineId(this)) then
			if (l_geographicCellType == BasePathFindingInfoFactory__uget_startLineId(this)) then
				jm_addEndPathFindingNode_2__hOU(BasePathFindingInfoFactory__uget_pathFindingInfoFactory(this), BasePathFindingInfoFactory__uget_pathFindingInfo(this), jm_getInstance_7__hOIIIIII(jm_getGeographicMapCellPositionFactoryInterface_0(BasePathFindingInfoFactory__uget_geographicMapInterface(this)), BasePathFindingInfoFactory__uget_geographicMapInterface(this), jm_getColumn_0(l_cellPosition), jm_getRow_0(l_cellPosition), jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer)))
				if (jexc ~= 0) then
					break
				end
			else
				jm_addEndPathFindingNode_2__hOO(BasePathFindingInfoFactory__uget_pathFindingInfoFactory(this), BasePathFindingInfoFactory__uget_pathFindingInfo(this), l_cellPosition)
				if (jexc ~= 0) then
					break
				end
			end
		end
		local l_raceTrackGeographicMapCellTypeFactory: integer = jm_getGeographicMapCellTypeFactory_0(BasePathFindingInfoFactory__uget_geographicMapInterface(this))
		if (jexc ~= 0) then
			break
		end
		local l_geographicMapCellTypeFactory: integer = GeographicMapCellTypeFactory__s_getInstance_0()
		if (jexc ~= 0) then
			break
		end
		if jt(jm_isPath_1__hU(l_raceTrackGeographicMapCellTypeFactory, jm_get_1__hI(l_geographicMapCellTypeFactory, l_geographicCellType))) then
			jm_track_1__hO(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_cellPosition)
			if (jexc ~= 0) then
				break
			end
		else
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_commonSeps: integer = CommonSeps__s_getInstance_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_put_4__hSOSU(jgetf_logUtil(BasePathFindingInfoFactory__uget_pathFindingInfoFactory(this)), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_row), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_column), jr_str("] in [")), jr_alen(BasePathFindingInfoFactory__uget_mapArray(this))), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), jr_alen(jr_aget(BasePathFindingInfoFactory__uget_mapArray(this), 0))), jgetf_BRACKET_CLOSE(l_commonSeps))), this, jr_str("visit"), l_e)
		if (jexc ~= 0) then
			return 0
		end
		jthrow(l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

