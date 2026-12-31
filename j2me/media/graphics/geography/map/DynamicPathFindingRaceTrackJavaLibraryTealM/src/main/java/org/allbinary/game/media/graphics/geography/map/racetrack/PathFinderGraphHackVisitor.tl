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
-- jpackage org.allbinary.game.media.graphics.geography.map.racetrack
-- jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
-- jfield PathFinderGraphHackVisitor logUtil
global PathFinderGraphHackVisitor__sinit: integer = 0
function PathFinderGraphHackVisitor__clinit(): integer
    if PathFinderGraphHackVisitor__sinit ~= 0 then return 0 end
    PathFinderGraphHackVisitor__sinit = 1
    BasePathFinderGraphVisitor__clinit()
    return 0
end
function PathFinderGraphHackVisitor__initFields(this: integer): integer
    PathFinderGraphHackVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PathFinderGraphHackVisitor__init_4(this: integer, p_geographicMapInterface: integer, p_edgeMinimum: integer, p_minPathWeight: integer, p_maxPathWeight: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_edgeMinimum: integer = p_edgeMinimum
    local l_minPathWeight: integer = p_minPathWeight
    local l_maxPathWeight: integer = p_maxPathWeight
        BasePathFinderGraphVisitor__init_4(this, l_geographicMapInterface, l_edgeMinimum, l_minPathWeight, l_maxPathWeight)
        if jexc ~= 0 then return 0 end
        PathFinderGraphHackVisitor__initFields(this)
    return 0
end
function PathFinderGraphHackVisitor__new_4(p_geographicMapInterface: integer, p_edgeMinimum: integer, p_minPathWeight: integer, p_maxPathWeight: integer): integer
    PathFinderGraphHackVisitor__clinit()
    local this: integer = jnew(jcid_PathFinderGraphHackVisitor, jsize_PathFinderGraphHackVisitor)
    PathFinderGraphHackVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight)
    if jexc ~= 0 then return 0 end
    return this
end
function PathFinderGraphHackVisitor__m_visit_3__pOOO__xSimpleWeightedGraph_BasicArrayList_BasicArrayList(this: integer, p_graph: integer, p_startPathFindingNodeList: integer, p_endPathFindingNodeList: integer): integer
    local l_graph: integer = p_graph
    local l_startPathFindingNodeList: integer = p_startPathFindingNodeList
    local l_endPathFindingNodeList: integer = p_endPathFindingNodeList
        jm_fixStart_2__hOO__xSimpleWeightedGraph_BasicArrayList(this, l_graph, l_startPathFindingNodeList)
        if jexc ~= 0 then do return 0 end end
        jm_fixEnd_2__hOO__xSimpleWeightedGraph_BasicArrayList(this, l_graph, l_endPathFindingNodeList)
        if jexc ~= 0 then do return 0 end end
        jm_fixOverPassEdges_1__hO__xSimpleWeightedGraph(this, l_graph)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PathFinderGraphHackVisitor__m_fixStart_2__pOO__xSimpleWeightedGraph_BasicArrayList(this: integer, p_graph: integer, p_startPathFindingNodeList: integer): integer
    local l_graph: integer = p_graph
    local l_startPathFindingNodeList: integer = p_startPathFindingNodeList
        local l_geographicMapCellPositionFactory: integer = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_tiledLayer: integer = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jm_size_0(l_startPathFindingNodeList) - 1)
            local jfirst_N72954: boolean = true
            while true do
                if not jfirst_N72954 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N72954 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_startPathFindingNode: integer = jm_get_1__hI(l_startPathFindingNodeList, l_index)
            if jexc ~= 0 then do break end end
            local l_geographicMapCellPosition: integer = jgetf_geographicMapCellPosition(l_startPathFindingNode)
            local l_column: integer = jm_getColumn_0(l_geographicMapCellPosition)
            if jexc ~= 0 then do break end end
            local l_row: integer = jm_getRow_0(l_geographicMapCellPosition)
            if jexc ~= 0 then do break end end
            local l_nextRow: integer = ji(l_row + 1)
            if jt(jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_nextRow)) then
                local l_geographicMapCellPositionNeighbor: integer = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_nextRow)
                if jexc ~= 0 then do break end end
                jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N72954::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xSimpleWeightedGraph_BasicArrayList(this: integer, p_graph: integer, p_endPathFindingNodeList: integer): integer
    local l_graph: integer = p_graph
    local l_endPathFindingNodeList: integer = p_endPathFindingNodeList
        local l_geographicMapCellPositionFactory: integer = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_tiledLayer: integer = jm_getAllBinaryTiledLayer_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jm_size_0(l_endPathFindingNodeList) - 1)
            local jfirst_N73611: boolean = true
            while true do
                if not jfirst_N73611 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N73611 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_endPathFindingNode: integer = jm_get_1__hI(l_endPathFindingNodeList, l_index)
            if jexc ~= 0 then do break end end
            local l_geographicMapCellPosition: integer = jgetf_geographicMapCellPosition(l_endPathFindingNode)
            jm_addVertex_1__hO__xGeographicMapCellPosition(l_graph, l_geographicMapCellPosition)
            if jexc ~= 0 then do break end end
            local l_column: integer = jm_getColumn_0(l_geographicMapCellPosition)
            if jexc ~= 0 then do break end end
            local l_row: integer = jm_getRow_0(l_geographicMapCellPosition)
            if jexc ~= 0 then do break end end
            local l_nextRow: integer = ji(l_row + 1)
            if jt(jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_nextRow)) then
                local l_geographicMapCellPositionNeighbor: integer = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_nextRow)
                if jexc ~= 0 then do break end end
                jm_addEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_geographicMapCellPosition, l_geographicMapCellPositionNeighbor)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N73611::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xSimpleWeightedGraph(this: integer, p_graph: integer): integer
    local l_graph: integer = p_graph
        local l_geographicMapCellPositionFactory: integer = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_raceTrackGeographicMap: integer = PathFinderGraphHackVisitor__uget_geographicMapInterface(this)
        local l_CellPositionArray: integer = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jr_alen(l_CellPositionArray) - 1)
            local jfirst_N74359: boolean = true
            while true do
                if not jfirst_N74359 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N74359 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_overPassGeographicMapCellPosition: integer = jr_aget(l_CellPositionArray, l_index)
            if jexc ~= 0 then do break end end
            jm_putF_3__hSOS(PathFinderGraphHackVisitor__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Fixing Over Pass: "), jr_strOfLong(jm_getColumn_0(l_overPassGeographicMapCellPosition))), jr_str(", ")), jr_strOfLong(jm_getRow_0(l_overPassGeographicMapCellPosition))), this, jr_str("fixOverPassEdges"))
            if jexc ~= 0 then do break end end
            local l_underPassGeographicMapCellPosition: integer = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition))
            if jexc ~= 0 then do break end end
            local l_rightUnderPassGeographicMapCellPosition: integer = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji(jm_getColumn_0(l_overPassGeographicMapCellPosition) + 1), jm_getRow_0(l_overPassGeographicMapCellPosition))
            if jexc ~= 0 then do break end end
            local l_leftUnderPassGeographicMapCellPosition: integer = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji(jm_getColumn_0(l_overPassGeographicMapCellPosition) - 1), jm_getRow_0(l_overPassGeographicMapCellPosition))
            if jexc ~= 0 then do break end end
            jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_underPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition)
            if jexc ~= 0 then do break end end
            jm_removeEdge_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(l_graph, l_underPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition)
            if jexc ~= 0 then do break end end
            jm_addVertex_1__hO__xCellPosition(l_graph, l_overPassGeographicMapCellPosition)
            if jexc ~= 0 then do break end end
            jm_addEdge_2__hOO__xCellPosition_GeographicMapCellPosition(l_graph, l_overPassGeographicMapCellPosition, l_rightUnderPassGeographicMapCellPosition)
            if jexc ~= 0 then do break end end
            jm_addEdge_2__hOO__xCellPosition_GeographicMapCellPosition(l_graph, l_overPassGeographicMapCellPosition, l_leftUnderPassGeographicMapCellPosition)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N74359::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList(this: integer, p_startPathFindingNodeList: integer, p_endPathFindingNodeList: integer, p_pathList: integer): integer
    local l_startPathFindingNodeList: integer = p_startPathFindingNodeList
    local l_endPathFindingNodeList: integer = p_endPathFindingNodeList
    local l_pathList: integer = p_pathList
        do
            local l_index: integer = ji(jm_size_0(l_startPathFindingNodeList) - 1)
            local jfirst_N75103: boolean = true
            while true do
                if not jfirst_N75103 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N75103 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_endPathFindingNode: integer = jm_get_1__hI(l_endPathFindingNodeList, l_index)
            if jexc ~= 0 then do break end end
            local l_startPathFindingNode: integer = jm_get_1__hI(l_startPathFindingNodeList, l_index)
            if jexc ~= 0 then do break end end
            if jt(jm_isSameCellPosition_2__hUU(BasicGeographicMapUtil__s_getInstance_0(), jgetf_geographicMapCellPosition(l_startPathFindingNode), jgetf_geographicMapCellPosition(l_endPathFindingNode))) then
                if jt(jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_endPathFindingNode))) then
                    jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode))
                    if jexc ~= 0 then do break end end
                    jm_addAt_2__hIU(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode))
                    if jexc ~= 0 then do break end end
                end
            end
                end
            ::jcl_N75103::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_removeOverPassEdges_1__hO__xBasicArrayList(this, l_pathList)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList(this: integer, p_pathList: integer): integer
    local l_pathList: integer = p_pathList
        local l_geographicMapCellPositionFactory: integer = jm_getGeographicMapCellPositionFactory_0(PathFinderGraphHackVisitor__uget_geographicMapInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_raceTrackGeographicMap: integer = PathFinderGraphHackVisitor__uget_geographicMapInterface(this)
        local l_CellPositionArray: integer = jm_getOverPassGeographicMapCellPositionArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = ji(jr_alen(l_CellPositionArray) - 1)
            local jfirst_N75804: boolean = true
            while true do
                if not jfirst_N75804 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N75804 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_overPassGeographicMapCellPosition: integer = jr_aget(l_CellPositionArray, l_index)
            if jexc ~= 0 then do break end end
            local l_underPassGeographicMapCellPosition: integer = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_overPassGeographicMapCellPosition), jm_getRow_0(l_overPassGeographicMapCellPosition))
            if jexc ~= 0 then do break end end
            local l_indexOf: integer = jm_indexOf_1__hO__xCellPosition(l_pathList, l_overPassGeographicMapCellPosition)
            if jexc ~= 0 then do break end end
            if jt(jb(l_indexOf ~= (-1))) then
                jm_set_2__hIO__xint_GeographicMapCellPosition(l_pathList, l_indexOf, l_underPassGeographicMapCellPosition)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N75804::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PathFinderGraphHackVisitor__m_isValid_1__pO__xGraphPath(this: integer, p_graphPath: integer): integer
    local l_graphPath: integer = p_graphPath
        if jt(jb(jt(jb(jt(jb(jm_size_0(jm_getEdgeList_0(l_graphPath)) > PathFinderGraphHackVisitor__uget_edgeMinimum(this))) and jt(jb(jm_getWeight_0(l_graphPath) < PathFinderGraphHackVisitor__uget_maxPathWeight(this))))) and jt(jb(jm_getWeight_0(l_graphPath) > PathFinderGraphHackVisitor__uget_minPathWeight(this))))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end

