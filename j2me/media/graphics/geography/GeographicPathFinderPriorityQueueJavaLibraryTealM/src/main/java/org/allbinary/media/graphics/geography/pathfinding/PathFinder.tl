--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
 * 
 * By agreeing to this license you and any business entity you represent are
 * legally bound to the AllBinary Open License Version 1 legal agreement.
 * 
 * You may obtain the AllBinary Open License Version 1 legal agreement from
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
 * 
 * Created By: Travis Berthelot
 *  
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathFinder extends GeographicPathFinderBase
-- jfield PathFinder logUtil basicArrayListUtil mathUtil openPriorityQueue closedSet geographicMapInterface costArray
global PathFinder__sinit: integer = 0
function PathFinder__clinit(): integer
    if PathFinder__sinit ~= 0 then return 0 end
    PathFinder__sinit = 1
    GeographicPathFinderBase__clinit()
    return 0
end
function PathFinder__initFields(this: integer): integer
    PathFinder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    PathFinder__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    PathFinder__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    PathFinder__uset_openPriorityQueue(this, ABPriorityQueue__new_0())
    if jexc ~= 0 then return 0 end
    PathFinder__uset_closedSet(this, ABHashSet__new_0())
    if jexc ~= 0 then return 0 end
    PathFinder__uset_geographicMapInterface(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    PathFinder__uset_costArray(this, PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY())
    if jexc ~= 0 then return 0 end
    return 0
end
function PathFinder__init_0(this: integer): integer
    GeographicPathFinderBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return PathFinder__initFields(this)
end
function PathFinder__new_0(): integer
    PathFinder__clinit()
    local this: integer = jnew(jcid_PathFinder, jsize_PathFinder)
    PathFinder__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PathFinder__m_init_1__pO__xBasicGeographicMap(this: integer, p_geographicMapInterface: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
        PathFinder__uset_geographicMapInterface(this, l_geographicMapInterface)
        local l_tiledLayer: integer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        PathFinder__uset_costArray(this, jr_newArray2(jm_getColumns_0(l_tiledLayer), jm_getRows_0(l_tiledLayer)))
        if jexc ~= 0 then do return 0 end end
        local l_basicGeographicMapCellPositionFactory: integer = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        local l_node: integer = 0
        local l_sizeX: integer = jr_alen(PathFinder__uget_costArray(this))
        local l_sizeY: integer = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0))
        if jexc ~= 0 then do return 0 end end
        do
            local l_column: integer = 0
            local jfirst_N71829: boolean = true
            while true do
                if not jfirst_N71829 then
                    l_column = ji(l_column + 1)
                end
                jfirst_N71829 = false
                if not jt(jb(l_column < l_sizeX)) then break end
                do
            do
                local l_row: integer = 0
                local jfirst_N71837: boolean = true
                while true do
                    if not jfirst_N71837 then
                        l_row = ji(l_row + 1)
                    end
                    jfirst_N71837 = false
                    if not jt(jb(l_row < l_sizeY)) then break end
                    do
                local l_geographicMapCellType: integer = jm_getCellTypeAt_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row))
                if jexc ~= 0 then do break end end
                local l_raceTrackGeographicMapCellType: integer = l_geographicMapCellType
                l_node = PathFindingNodeCost__new_3(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row), PathFindingNodeCostInfo__new_2(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), (-1)))
                if jexc ~= 0 then do break end end
                jr_aset(jr_aget(PathFinder__uget_costArray(this), l_column), l_row, l_node)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N71837::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71829::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PathFinder__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int(this: integer, p_startPathFindingNodeList: integer, p_endPathFindingNodeList: integer, p_totalPaths: integer): integer
    local l_startPathFindingNodeList: integer = p_startPathFindingNodeList
    local l_endPathFindingNodeList: integer = p_endPathFindingNodeList
    local l_totalPaths: integer = p_totalPaths
        do
            do local jreturn: integer = jm_search_2__hOO__xPathFindingNode_PathFindingNode(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0)) if jexc ~= 0 then goto jtr_N72381 end do return jreturn end end
        end
        ::jtr_N72381::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(PathFinder__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("search"), l_e)
            if jexc ~= 0 then do return 0 end end
            do return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this)) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PathFinder__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(this: integer, p_startPathFindingNodeList: integer, p_endPathFindingNodeList: integer, p_totalPaths: integer, p_multipassState: integer): integer
    local l_startPathFindingNodeList: integer = p_startPathFindingNodeList
    local l_endPathFindingNodeList: integer = p_endPathFindingNodeList
    local l_totalPaths: integer = p_totalPaths
    local l_multipassState: integer = p_multipassState
        if jt(jb(jgetf_step(l_multipassState) == 0)) then
            jsetf_step(l_multipassState, ji(jgetf_step(l_multipassState) + 1))
        elseif jt(jb(jgetf_step(l_multipassState) == 1)) then
            jm_searchStart_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0), l_multipassState)
            if jexc ~= 0 then do return 0 end end
        elseif jt(jb(jgetf_step(l_multipassState) == 2)) then
            do return jm_searchN_3__hOOO__xPathFindingNode_PathFindingNode_MultipassState(this, jm_get_1__hI(l_startPathFindingNodeList, 0), jm_get_1__hI(l_endPathFindingNodeList, 0), l_multipassState) end
        end
        do return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this)) end
    return 0
end
function PathFinder__m_search_2__pOO__xPathFindingNode_PathFindingNode(this: integer, p_startPathFindingNode: integer, p_endPathFindingNode: integer): integer
    local l_startPathFindingNode: integer = p_startPathFindingNode
    local l_endPathFindingNode: integer = p_endPathFindingNode
        local l_list: integer = jm_findPath_2__hUU(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode))
        if jexc ~= 0 then do return 0 end end
        local l_pathList: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xBasicArrayList(l_pathList, l_list)
        if jexc ~= 0 then do return 0 end end
        do return l_pathList end
    return 0
end
function PathFinder__m_searchStart_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState(this: integer, p_startPathFindingNode: integer, p_endPathFindingNode: integer, p_multipassState: integer): integer
    local l_startPathFindingNode: integer = p_startPathFindingNode
    local l_endPathFindingNode: integer = p_endPathFindingNode
    local l_multipassState: integer = p_multipassState
        jm_findPathStart_3__hUUO(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PathFinder__m_searchN_3__pOOO__xPathFindingNode_PathFindingNode_MultipassState(this: integer, p_startPathFindingNode: integer, p_endPathFindingNode: integer, p_multipassState: integer): integer
    local l_startPathFindingNode: integer = p_startPathFindingNode
    local l_endPathFindingNode: integer = p_endPathFindingNode
    local l_multipassState: integer = p_multipassState
        local l_list: integer = jm_findPathEnd_3__hUUO(this, jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode), l_multipassState)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_list == 0)) then
            do return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this)) end
        end
        local l_pathList: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xBasicArrayList(l_pathList, l_list)
        if jexc ~= 0 then do return 0 end end
        jsetf_iteration(l_multipassState, 0)
        jsetf_step(l_multipassState, 0)
        do return l_pathList end
    return 0
end
function PathFinder__m_findPath_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(this: integer, p_start: integer, p_target: integer): integer
    local l_start: integer = p_start
    local l_target: integer = p_target
        jm_clear_0(PathFinder__uget_openPriorityQueue(this))
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(PathFinder__uget_closedSet(this))
        if jexc ~= 0 then do return 0 end end
        local l_discoveryCalculation: integer = 0
        local l_node: integer = 0
        local l_targetColumn: integer = jm_getColumn_0(l_target)
        if jexc ~= 0 then do return 0 end end
        local l_targetRow: integer = jm_getRow_0(l_target)
        if jexc ~= 0 then do return 0 end end
        local l_sizeX: integer = jr_alen(PathFinder__uget_costArray(this))
        local l_sizeY: integer = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0))
        if jexc ~= 0 then do return 0 end end
        do
            local l_column: integer = 0
            local jfirst_N74393: boolean = true
            while true do
                if not jfirst_N74393 then
                    l_column = ji(l_column + 1)
                end
                jfirst_N74393 = false
                if not jt(jb(l_column < l_sizeX)) then break end
                do
            do
                local l_row: integer = 0
                local jfirst_N74401: boolean = true
                while true do
                    if not jfirst_N74401 then
                        l_row = ji(l_row + 1)
                    end
                    jfirst_N74401 = false
                    if not jt(jb(l_row < l_sizeY)) then break end
                    do
                l_discoveryCalculation = jladd(jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji(l_column - l_targetColumn)), jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji(l_row - l_targetRow)))
                if jexc ~= 0 then do break end end
                l_node = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row)
                if jexc ~= 0 then do break end end
                jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0)
                jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation)
                    end
                ::jcl_N74401::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N74393::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_startNode: integer = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_start)), jm_getRow_0(l_start))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_startNode)
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapInterface: integer = PathFinder__uget_geographicMapInterface(this)
        local l_basicGeographicMapCellPositionFactory: integer = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        local l_allBinaryTiledLayer: integer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        local l_targetNode: integer = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_target)), jm_getRow_0(l_target))
        if jexc ~= 0 then do return 0 end end
        local l_current: integer = 0
        local jfirst_N75175: boolean = true
        while true do
            if not jfirst_N75175 and not jt(jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this)))) then break end
            jfirst_N75175 = false
            do
            l_current = jm_poll_0(PathFinder__uget_openPriorityQueue(this))
            if jexc ~= 0 then do break end end
            jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_current)
            if jexc ~= 0 then do break end end
            if jt(jm_equals_1__hO__xPathFindingNodeCost(l_current, l_targetNode)) then
                do return jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(this, l_start, l_current) end
            end
            local l_neighbor: integer = 0
            local l_neighborInfo: integer = 0
            local l_calculatedCost: integer = 0
            do
                local l_column: integer = ji(jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1)
                local jfirst_N75402: boolean = true
                while true do
                    if not jfirst_N75402 then
                        l_column = ji(l_column + 1)
                    end
                    jfirst_N75402 = false
                    if not jt(jb(l_column < ji(jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2))) then break end
                    do
                do
                    local l_row: integer = ji(jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1)
                    local jfirst_N75410: boolean = true
                    while true do
                        if not jfirst_N75410 then
                            l_row = ji(l_row + 1)
                        end
                        jfirst_N75410 = false
                        if not jt(jb(l_row < ji(jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2))) then break end
                        do
                    if jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(l_column > 0)) and jt(jb(l_row > 0)))) and jt(jb(l_column < jm_getColumns_0(l_allBinaryTiledLayer))))) and jt(jb(l_row < jm_getRows_0(l_allBinaryTiledLayer))))) and jt(jm_isOnMap_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row))))) then
                        l_neighbor = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row)
                        if jexc ~= 0 then do break end end
                        if jt(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_neighbor)) then
                            goto jcl_N75410
                        end
                        l_neighborInfo = jgetf_pathFindingNodeCostInfoP(l_neighbor)
                        l_calculatedCost = jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)))
                        if jt(jb(jt(jb(l_calculatedCost < jgetf_totalCostP(l_neighborInfo))) or jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor))))) then
                            jsetf_totalCostP(l_neighborInfo, l_calculatedCost)
                            jsetf_parent(l_neighbor, l_current)
                            if jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor))) then
                                if jt(jm_isOfFourDirections_2__hUU(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor))) then
                                    jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor)
                                    if jexc ~= 0 then do break end end
                                end
                            end
                        end
                    end
                        end
                    ::jcl_N75410::
                    end
                end
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N75402::
                end
            end
            if jexc ~= 0 then do break end end
            end
            ::jcl_N75175::
        end
        if jexc ~= 0 then do return 0 end end
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PathFinder__m_findPathStart_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState(this: integer, p_start: integer, p_target: integer, p_multipassState: integer): integer
    local l_start: integer = p_start
    local l_target: integer = p_target
    local l_multipassState: integer = p_multipassState
        jm_clear_0(PathFinder__uget_openPriorityQueue(this))
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(PathFinder__uget_closedSet(this))
        if jexc ~= 0 then do return 0 end end
        local l_discoveryCalculation: integer = 0
        local l_node: integer = 0
        local l_targetColumn: integer = jm_getColumn_0(l_target)
        if jexc ~= 0 then do return 0 end end
        local l_targetRow: integer = jm_getRow_0(l_target)
        if jexc ~= 0 then do return 0 end end
        local l_sizeX: integer = jr_alen(PathFinder__uget_costArray(this))
        local l_sizeY: integer = jr_alen(jr_aget(PathFinder__uget_costArray(this), 0))
        if jexc ~= 0 then do return 0 end end
        do
            local l_column: integer = 0
            local jfirst_N76768: boolean = true
            while true do
                if not jfirst_N76768 then
                    l_column = ji(l_column + 1)
                end
                jfirst_N76768 = false
                if not jt(jb(l_column < l_sizeX)) then break end
                do
            do
                local l_row: integer = 0
                local jfirst_N76776: boolean = true
                while true do
                    if not jfirst_N76776 then
                        l_row = ji(l_row + 1)
                    end
                    jfirst_N76776 = false
                    if not jt(jb(l_row < l_sizeY)) then break end
                    do
                l_discoveryCalculation = jladd(jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji(l_column - l_targetColumn)), jm_abs_1__hI(PathFinder__uget_mathUtil(this), ji(l_row - l_targetRow)))
                if jexc ~= 0 then do break end end
                l_node = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row)
                if jexc ~= 0 then do break end end
                jsetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_node), 0)
                jsetf_costToEndP(jgetf_pathFindingNodeCostInfoP(l_node), l_discoveryCalculation)
                    end
                ::jcl_N76776::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N76768::
            end
        end
        if jexc ~= 0 then do return 0 end end
        local l_startNode: integer = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_start)), jm_getRow_0(l_start))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_startNode)
        if jexc ~= 0 then do return 0 end end
        jsetf_step(l_multipassState, ji(jgetf_step(l_multipassState) + 1))
    return 0
end
function PathFinder__m_findPathEnd_3__pOOO__xGeographicMapCellPosition_GeographicMapCellPosition_MultipassState(this: integer, p_start: integer, p_target: integer, p_multipassState: integer): integer
    local l_start: integer = p_start
    local l_target: integer = p_target
    local l_multipassState: integer = p_multipassState
        local l_geographicMapInterface: integer = PathFinder__uget_geographicMapInterface(this)
        local l_basicGeographicMapCellPositionFactory: integer = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        local l_allBinaryTiledLayer: integer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        local l_targetNode: integer = jr_aget(jr_aget(PathFinder__uget_costArray(this), jm_getColumn_0(l_target)), jm_getRow_0(l_target))
        if jexc ~= 0 then do return 0 end end
        local l_current: integer = 0
        local l_total: integer = 0
        local jfirst_N77721: boolean = true
        while true do
            if not jfirst_N77721 and not jt(jnot(jm_isEmpty_0(PathFinder__uget_openPriorityQueue(this)))) then break end
            jfirst_N77721 = false
            do
            l_current = jm_poll_0(PathFinder__uget_openPriorityQueue(this))
            if jexc ~= 0 then do break end end
            jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_current)
            if jexc ~= 0 then do break end end
            if jt(jm_equals_1__hO__xPathFindingNodeCost(l_current, l_targetNode)) then
                do return jm_extractPath_2__hOO__xGeographicMapCellPosition_PathFindingNodeCost(this, l_start, l_current) end
            end
            local l_neighbor: integer = 0
            local l_neighborInfo: integer = 0
            local l_calculatedCost: integer = 0
            do
                local l_column: integer = ji(jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) - 1)
                local jfirst_N77948: boolean = true
                while true do
                    if not jfirst_N77948 then
                        l_column = ji(l_column + 1)
                    end
                    jfirst_N77948 = false
                    if not jt(jb(l_column < ji(jm_getColumn_0(jgetf_geographicMapCellPosition(l_current)) + 2))) then break end
                    do
                do
                    local l_row: integer = ji(jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) - 1)
                    local jfirst_N77956: boolean = true
                    while true do
                        if not jfirst_N77956 then
                            l_row = ji(l_row + 1)
                        end
                        jfirst_N77956 = false
                        if not jt(jb(l_row < ji(jm_getRow_0(jgetf_geographicMapCellPosition(l_current)) + 2))) then break end
                        do
                    if jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(l_column > 0)) and jt(jb(l_row > 0)))) and jt(jb(l_column < jm_getColumns_0(l_allBinaryTiledLayer))))) and jt(jb(l_row < jm_getRows_0(l_allBinaryTiledLayer))))) and jt(jm_isOnMap_1__hU(l_geographicMapInterface, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_column, l_row))))) then
                        l_neighbor = jr_aget(jr_aget(PathFinder__uget_costArray(this), l_column), l_row)
                        if jexc ~= 0 then do break end end
                        if jt(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_closedSet(this), l_neighbor)) then
                            goto jcl_N77956
                        end
                        l_neighborInfo = jgetf_pathFindingNodeCostInfoP(l_neighbor)
                        l_calculatedCost = jladd(jladd(jgetf_costToEndP(l_neighborInfo), jgetf_costFromStartP(l_neighborInfo)), jgetf_totalCostP(jgetf_pathFindingNodeCostInfoP(l_current)))
                        if jt(jb(jt(jb(l_calculatedCost < jgetf_totalCostP(l_neighborInfo))) or jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor))))) then
                            jsetf_totalCostP(l_neighborInfo, l_calculatedCost)
                            jsetf_parent(l_neighbor, l_current)
                            if jt(jnot(jm_contains_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor))) then
                                if jt(jm_isOfFourDirections_2__hUU(l_geographicMapInterface, jgetf_geographicMapCellPosition(l_current), jgetf_geographicMapCellPosition(l_neighbor))) then
                                    jm_add_1__hO__xPathFindingNodeCost(PathFinder__uget_openPriorityQueue(this), l_neighbor)
                                    if jexc ~= 0 then do break end end
                                end
                            end
                        end
                    end
                        end
                    ::jcl_N77956::
                    end
                end
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N77948::
                end
            end
            if jexc ~= 0 then do break end end
            l_total = ji(l_total + 1)
            if jt(jb(l_total > 10)) then
                do return jm_getImmutableInstance_0(PathFinder__uget_basicArrayListUtil(this)) end
            end
            end
            ::jcl_N77721::
        end
        if jexc ~= 0 then do return 0 end end
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PathFinder__m_extractPath_2__pOO__xGeographicMapCellPosition_PathFindingNodeCost(this: integer, p_start: integer, p_current: integer): integer
    local l_start: integer = p_start
    local l_current: integer = p_current p_current = 0
        local l_path: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        while jt(jb(jgetf_parent(l_current) ~= jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) do
            do
            jm_add_1__hU(l_path, jgetf_geographicMapCellPosition(l_current))
            if jexc ~= 0 then do break end end
            l_current = jgetf_parent(l_current)
            end
            ::jcl_N79158::
        end
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO__xGeographicMapCellPosition(l_path, l_start)
        if jexc ~= 0 then do return 0 end end
        jm_reverse_1__hO__xBasicArrayList(PathFinder__uget_basicArrayListUtil(this), l_path)
        if jexc ~= 0 then do return 0 end end
        do return l_path end
    return 0
end

