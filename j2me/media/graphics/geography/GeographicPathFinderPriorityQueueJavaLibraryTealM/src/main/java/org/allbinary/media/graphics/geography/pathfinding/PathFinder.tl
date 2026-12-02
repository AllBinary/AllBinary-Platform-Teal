-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFinder extends GeographicPathFinderBase
-- jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
global PathFinder__sinit: integer = 0
function PathFinder__clinit(): integer
	if (PathFinder__sinit ~= 0) then
		return 0
	end
	PathFinder__sinit = 1
	GeographicPathFinderBase__clinit()
	return 0
end
function PathFinder__initFields(this: integer): integer
	PathFinder__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	PathFinder__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	PathFinder__uset_mathUtil(this, MathUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	PathFinder__uset_openPriorityQueue(this, ABPriorityQueue__new_0())
	if (jexc ~= 0) then
		return 0
	end
	PathFinder__uset_closedSet(this, ABHashSet__new_0())
	if (jexc ~= 0) then
		return 0
	end
	PathFinder__uset_geographicMapInterface(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	PathFinder__uset_costArray(this, PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function PathFinder__init_0(this: integer): integer
	GeographicPathFinderBase__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return PathFinder__initFields(this)
end
function PathFinder__new_0(): integer
	PathFinder__clinit()
	local this: integer = jnew(jcid_PathFinder, jsize_PathFinder)
	PathFinder__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function PathFinder__m_init_1__pO(this: integer, p_geographicMapInterface: integer): integer
	local l_geographicMapInterface: integer = p_geographicMapInterface
	PathFinder__uset_geographicMapInterface(this, l_geographicMapInterface)
	local l_tiledLayer: integer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
	if (jexc ~= 0) then
		return 0
	end
	PathFinder__uset_costArray(this, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)))
	if (jexc ~= 0) then
		return 0
	end
	local l_basicGeographicMapCellPositionFactory: integer = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
	if (jexc ~= 0) then
		return 0
	end
	local l_node: integer = 0
	local l_sizeX: integer = jr_alen(PathFinder__uget_costArray(this))
	local l_sizeY: integer = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0))
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_column: integer = 0
		local jfirst_N71817: boolean = true
		while true do
			if (not jfirst_N71817) then
				l_column = ji((l_column + 1))
			end
			jfirst_N71817 = false
			if (not (l_column < l_sizeX)) then
				break
			end
			do
				local l_row: integer = 0
				local jfirst_N71825: boolean = true
				while true do
					if (not jfirst_N71825) then
						l_row = ji((l_row + 1))
					end
					jfirst_N71825 = false
					if (not (l_row < l_sizeY)) then
						break
					end
					local l_geographicMapCellType: integer = jm_getCellTypeAt_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row))
					if (jexc ~= 0) then
						break
					end
					local l_raceTrackGeographicMapCellType: integer = l_geographicMapCellType
					l_node = PathFindingNodeCost__new_3(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row), PathFindingNodeCostInfo__new_2(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), (-1)))
					if (jexc ~= 0) then
						break
					end
					jr_aset(jr_aget(PathFinder__uget_costArray(this), l_column), l_row, l_node)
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
function PathFinder__m_searchTotalPath_3__pOOI(this: integer, p_startPathFindingNodeList: integer, p_endPathFindingNodeList: integer, p_totalPaths: integer): integer
	local l_startPathFindingNodeList: integer = p_startPathFindingNodeList
	local l_endPathFindingNodeList: integer = p_endPathFindingNodeList
	local l_totalPaths: integer = p_totalPaths
	while true do
		return jm_search_2__hOO(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0))
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		local l_commonStrings: integer = CommonStrings__s_getInstance_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_put_4__hSOSU(PathFinder__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("search"), l_e)
		if (jexc ~= 0) then
			return 0
		end
		return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this))
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function PathFinder__m_searchTotalPathN_4__pOOIO(this: integer, p_startPathFindingNodeList: integer, p_endPathFindingNodeList: integer, p_totalPaths: integer, p_multipassState: integer): integer
	local l_startPathFindingNodeList: integer = p_startPathFindingNodeList
	local l_endPathFindingNodeList: integer = p_endPathFindingNodeList
	local l_totalPaths: integer = p_totalPaths
	local l_multipassState: integer = p_multipassState
	if (jgetf_step(l_multipassState) == 0) then
		jsetf_step(l_multipassState, ji((jgetf_step(l_multipassState) + 1)))
	elseif (jgetf_step(l_multipassState) == 1) then
		jm_searchStart_3__hOOO(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0), l_multipassState)
		if (jexc ~= 0) then
			return 0
		end
	elseif (jgetf_step(l_multipassState) == 2) then
		return jm_searchN_3__hOOO(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0), l_multipassState)
	end
	return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this))
end
function PathFinder__m_search_2__pOO(this: integer, p_startPathFindingNode: integer, p_endPathFindingNode: integer): integer
	local l_startPathFindingNode: integer = p_startPathFindingNode
	local l_endPathFindingNode: integer = p_endPathFindingNode
	local l_list: integer = jm_findPath_2__hUU(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode))
	if (jexc ~= 0) then
		return 0
	end
	local l_pathList: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hO(l_pathList, l_list)
	if (jexc ~= 0) then
		return 0
	end
	return l_pathList
end
function PathFinder__m_searchStart_3__pOOO(this: integer, p_startPathFindingNode: integer, p_endPathFindingNode: integer, p_multipassState: integer): integer
	local l_startPathFindingNode: integer = p_startPathFindingNode
	local l_endPathFindingNode: integer = p_endPathFindingNode
	local l_multipassState: integer = p_multipassState
	jm_findPathStart_3__hUUO(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function PathFinder__m_searchN_3__pOOO(this: integer, p_startPathFindingNode: integer, p_endPathFindingNode: integer, p_multipassState: integer): integer
	local l_startPathFindingNode: integer = p_startPathFindingNode
	local l_endPathFindingNode: integer = p_endPathFindingNode
	local l_multipassState: integer = p_multipassState
	local l_list: integer = jm_findPathEnd_3__hUUO(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState)
	if (jexc ~= 0) then
		return 0
	end
	if (l_list == 0) then
		return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this))
	end
	local l_pathList: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hO(l_pathList, l_list)
	if (jexc ~= 0) then
		return 0
	end
	jsetf_iteration(l_multipassState, 0)
	jsetf_step(l_multipassState, 0)
	return l_pathList
end
function PathFinder__m_findPath_2__pOO(this: integer, p_start: integer, p_target: integer): integer
	local l_start: integer = p_start
	local l_target: integer = p_target
	jm_clear_0(PathFinder__uget_openPriorityQueue(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_clear_0(PathFinder__uget_closedSet(this))
	if (jexc ~= 0) then
		return 0
	end
	local l_discoveryCalculation: integer = 0
	local l_node: integer = 0
	local l_targetColumn: integer = jm_getColumn_0(l_target)
	if (jexc ~= 0) then
		return 0
	end
	local l_targetRow: integer = jm_getRow_0(l_target)
	if (jexc ~= 0) then
		return 0
	end
	local l_sizeX: integer = jr_alen(PathFinder__uget_costArray(this))
	local l_sizeY: integer = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0))
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_column: integer = 0
		local jfirst_N74381: boolean = true
		while true do
			if (not jfirst_N74381) then
				l_column = ji((l_column + 1))
			end
			jfirst_N74381 = false
			if (not (l_column < l_sizeX)) then
				break
			end
			do
				local l_row: integer = 0
				local jfirst_N74389: boolean = true
				while true do
					if (not jfirst_N74389) then
						l_row = ji((l_row + 1))
					end
					jfirst_N74389 = false
					if (not (l_row < l_sizeY)) then
						break
					end
					l_discoveryCalculation = jladd(jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji((l_column - l_targetColumn))), jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji((l_row - l_targetRow))))
					if (jexc ~= 0) then
						break
					end
					l_node = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row)
					if (jexc ~= 0) then
						break
					end
					jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0)
					jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation)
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
	local l_startNode: integer = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_start)), jm_getRow_0(l_start))
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hO(PathFinder__uget_openPriorityQueue(this), l_startNode)
	if (jexc ~= 0) then
		return 0
	end
	local l_geographicMapInterface: integer = PathFinder__uget_geographicMapInterface(this)
	local l_basicGeographicMapCellPositionFactory: integer = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
	if (jexc ~= 0) then
		return 0
	end
	local l_allBinaryTiledLayer: integer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
	if (jexc ~= 0) then
		return 0
	end
	local l_targetNode: integer = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_target)), jm_getRow_0(l_target))
	if (jexc ~= 0) then
		return 0
	end
	local l_current: integer = 0
	local jfirst_N75163: boolean = true
	while true do
		if ((not jfirst_N75163) and (not jt(jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this)))))) then
			break
		end
		jfirst_N75163 = false
		l_current = jm_poll_0(PathFinder__uget_openPriorityQueue(this))
		if (jexc ~= 0) then
			break
		end
		jm_add_1__hO(PathFinder__uget_closedSet(this), l_current)
		if (jexc ~= 0) then
			break
		end
		if jt(jm_equals_1__hO(l_current, l_targetNode)) then
			return jm_extractPath_2__hOO(this, l_start, l_current)
		end
		local l_neighbor: integer = 0
		local l_neighborInfo: integer = 0
		local l_calculatedCost: integer = 0
		do
			local l_column_d1: integer = ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1))
			local jfirst_N75390: boolean = true
			while true do
				if (not jfirst_N75390) then
					l_column_d1 = ji((l_column_d1 + 1))
				end
				jfirst_N75390 = false
				if (not (l_column_d1 < ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2)))) then
					break
				end
				do
					local l_row_d1: integer = ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1))
					local jfirst_N75398: boolean = true
					while true do
						do
							if (not jfirst_N75398) then
								l_row_d1 = ji((l_row_d1 + 1))
							end
							jfirst_N75398 = false
							if (not (l_row_d1 < ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2)))) then
								break
							end
							if (((((l_column_d1 > 0) and (l_row_d1 > 0)) and (l_column_d1 < jm_getColumns_0(l_allBinaryTiledLayer))) and (l_row_d1 < jm_getRows_0(l_allBinaryTiledLayer))) and jt(jm_isOnMap_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column_d1, l_row_d1)))) then
								l_neighbor = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column_d1), l_row_d1)
								if (jexc ~= 0) then
									break
								end
								if jt(jm_contains_1__hO(PathFinder__uget_closedSet(this), l_neighbor)) then
									goto jcont_4
								end
								l_neighborInfo = jgetf_pathFindingNodeCostInfoP(l_neighbor)
								l_calculatedCost = jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)))
								if ((l_calculatedCost < jgetf_totalCostP(l_neighborInfo)) or jt(jnot(jm_contains_1__hO(PathFinder__uget_openPriorityQueue(this), l_neighbor)))) then
									jsetf_totalCostP(l_neighborInfo, l_calculatedCost)
									jsetf_parent(l_neighbor, l_current)
									if jt(jnot(jm_contains_1__hO(PathFinder__uget_openPriorityQueue(this), l_neighbor))) then
										if jt(jm_isOfFourDirections_2__hUU(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor))) then
											jm_add_1__hO(PathFinder__uget_openPriorityQueue(this), l_neighbor)
											if (jexc ~= 0) then
												break
											end
										end
									end
								end
							end
						end
						::jcont_4::
					end
				end
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jexc ~= 0) then
			break
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	jthrow(RuntimeException__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function PathFinder__m_findPathStart_3__pOOO(this: integer, p_start: integer, p_target: integer, p_multipassState: integer): integer
	local l_start: integer = p_start
	local l_target: integer = p_target
	local l_multipassState: integer = p_multipassState
	jm_clear_0(PathFinder__uget_openPriorityQueue(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_clear_0(PathFinder__uget_closedSet(this))
	if (jexc ~= 0) then
		return 0
	end
	local l_discoveryCalculation: integer = 0
	local l_node: integer = 0
	local l_targetColumn: integer = jm_getColumn_0(l_target)
	if (jexc ~= 0) then
		return 0
	end
	local l_targetRow: integer = jm_getRow_0(l_target)
	if (jexc ~= 0) then
		return 0
	end
	local l_sizeX: integer = jr_alen(PathFinder__uget_costArray(this))
	local l_sizeY: integer = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0))
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_column: integer = 0
		local jfirst_N76756: boolean = true
		while true do
			if (not jfirst_N76756) then
				l_column = ji((l_column + 1))
			end
			jfirst_N76756 = false
			if (not (l_column < l_sizeX)) then
				break
			end
			do
				local l_row: integer = 0
				local jfirst_N76764: boolean = true
				while true do
					if (not jfirst_N76764) then
						l_row = ji((l_row + 1))
					end
					jfirst_N76764 = false
					if (not (l_row < l_sizeY)) then
						break
					end
					l_discoveryCalculation = jladd(jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji((l_column - l_targetColumn))), jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji((l_row - l_targetRow))))
					if (jexc ~= 0) then
						break
					end
					l_node = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row)
					if (jexc ~= 0) then
						break
					end
					jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0)
					jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation)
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
	local l_startNode: integer = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_start)), jm_getRow_0(l_start))
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hO(PathFinder__uget_openPriorityQueue(this), l_startNode)
	if (jexc ~= 0) then
		return 0
	end
	jsetf_step(l_multipassState, ji((jgetf_step(l_multipassState) + 1)))
	return 0
end
function PathFinder__m_findPathEnd_3__pOOO(this: integer, p_start: integer, p_target: integer, p_multipassState: integer): integer
	local l_start: integer = p_start
	local l_target: integer = p_target
	local l_multipassState: integer = p_multipassState
	local l_geographicMapInterface: integer = PathFinder__uget_geographicMapInterface(this)
	local l_basicGeographicMapCellPositionFactory: integer = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
	if (jexc ~= 0) then
		return 0
	end
	local l_allBinaryTiledLayer: integer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
	if (jexc ~= 0) then
		return 0
	end
	local l_targetNode: integer = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_target)), jm_getRow_0(l_target))
	if (jexc ~= 0) then
		return 0
	end
	local l_current: integer = 0
	local l_total: integer = 0
	local jfirst_N77709: boolean = true
	while true do
		if ((not jfirst_N77709) and (not jt(jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this)))))) then
			break
		end
		jfirst_N77709 = false
		l_current = jm_poll_0(PathFinder__uget_openPriorityQueue(this))
		if (jexc ~= 0) then
			break
		end
		jm_add_1__hO(PathFinder__uget_closedSet(this), l_current)
		if (jexc ~= 0) then
			break
		end
		if jt(jm_equals_1__hO(l_current, l_targetNode)) then
			return jm_extractPath_2__hOO(this, l_start, l_current)
		end
		local l_neighbor: integer = 0
		local l_neighborInfo: integer = 0
		local l_calculatedCost: integer = 0
		do
			local l_column: integer = ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1))
			local jfirst_N77936: boolean = true
			while true do
				if (not jfirst_N77936) then
					l_column = ji((l_column + 1))
				end
				jfirst_N77936 = false
				if (not (l_column < ji((jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2)))) then
					break
				end
				do
					local l_row: integer = ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1))
					local jfirst_N77944: boolean = true
					while true do
						do
							if (not jfirst_N77944) then
								l_row = ji((l_row + 1))
							end
							jfirst_N77944 = false
							if (not (l_row < ji((jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2)))) then
								break
							end
							if (((((l_column > 0) and (l_row > 0)) and (l_column < jm_getColumns_0(l_allBinaryTiledLayer))) and (l_row < jm_getRows_0(l_allBinaryTiledLayer))) and jt(jm_isOnMap_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row)))) then
								l_neighbor = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row)
								if (jexc ~= 0) then
									break
								end
								if jt(jm_contains_1__hO(PathFinder__uget_closedSet(this), l_neighbor)) then
									goto jcont_2
								end
								l_neighborInfo = jgetf_pathFindingNodeCostInfoP(l_neighbor)
								l_calculatedCost = jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)))
								if ((l_calculatedCost < jgetf_totalCostP(l_neighborInfo)) or jt(jnot(jm_contains_1__hO(PathFinder__uget_openPriorityQueue(this), l_neighbor)))) then
									jsetf_totalCostP(l_neighborInfo, l_calculatedCost)
									jsetf_parent(l_neighbor, l_current)
									if jt(jnot(jm_contains_1__hO(PathFinder__uget_openPriorityQueue(this), l_neighbor))) then
										if jt(jm_isOfFourDirections_2__hUU(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor))) then
											jm_add_1__hO(PathFinder__uget_openPriorityQueue(this), l_neighbor)
											if (jexc ~= 0) then
												break
											end
										end
									end
								end
							end
						end
						::jcont_2::
					end
				end
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jexc ~= 0) then
			break
		end
		l_total = ji((l_total + 1))
		if (l_total > 10) then
			return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this))
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	jthrow(RuntimeException__new_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function PathFinder__m_extractPath_2__pOO(this: integer, p_start: integer, p_current: integer): integer
	local l_start: integer = p_start
	local l_current: integer = p_current
	local l_path: integer = BasicArrayListD__new_0()
	if (jexc ~= 0) then
		return 0
	end
	while (jgetf_parent(l_current) ~= jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) do
		jm_add_1__hU(l_path, jgetf_geographicMapCellPosition(l_current))
		if (jexc ~= 0) then
			break
		end
		l_current = jgetf_parent(l_current)
	end
	if (jexc ~= 0) then
		return 0
	end
	jm_add_1__hO(l_path, l_start)
	if (jexc ~= 0) then
		return 0
	end
	jm_reverse_1__hO(PathFinder__uget_basicArrayListUtil(this), l_path)
	if (jexc ~= 0) then
		return 0
	end
	return l_path
end

