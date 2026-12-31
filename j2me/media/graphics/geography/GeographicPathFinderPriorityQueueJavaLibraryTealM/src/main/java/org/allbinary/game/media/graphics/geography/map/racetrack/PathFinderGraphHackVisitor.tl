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
global PathFinderGraphHackVisitor__sinit: integer = 0
function PathFinderGraphHackVisitor__clinit(): integer
    if PathFinderGraphHackVisitor__sinit ~= 0 then return 0 end
    PathFinderGraphHackVisitor__sinit = 1
    BasePathFinderGraphVisitor__clinit()
    return 0
end
function PathFinderGraphHackVisitor__initFields(this: integer): integer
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
function PathFinderGraphHackVisitor__m_visit_3__pOOO__xAny_BasicArrayList_BasicArrayList(this: integer, p_graph: integer, p_startPathFindingNodeList: integer, p_endPathFindingNodeList: integer): integer
    local l_graph: integer = p_graph
    local l_startPathFindingNodeList: integer = p_startPathFindingNodeList
    local l_endPathFindingNodeList: integer = p_endPathFindingNodeList
        jm_fixStart_2__hOO__xAny_BasicArrayList(this, l_graph, l_startPathFindingNodeList)
        if jexc ~= 0 then do return 0 end end
        jm_fixEnd_2__hOO__xAny_BasicArrayList(this, l_graph, l_endPathFindingNodeList)
        if jexc ~= 0 then do return 0 end end
        jm_fixOverPassEdges_1__hO__xAny(this, l_graph)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PathFinderGraphHackVisitor__m_fixStart_2__pOO__xAny_BasicArrayList(this: integer, p_graph: integer, p_startPathFindingNodeList: integer): integer
    local l_graph: integer = p_graph
    local l_startPathFindingNodeList: integer = p_startPathFindingNodeList
    return 0
end
function PathFinderGraphHackVisitor__m_fixEnd_2__pOO__xAny_BasicArrayList(this: integer, p_graph: integer, p_endPathFindingNodeList: integer): integer
    local l_graph: integer = p_graph
    local l_endPathFindingNodeList: integer = p_endPathFindingNodeList
    return 0
end
function PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO__xAny(this: integer, p_graph: integer): integer
    local l_graph: integer = p_graph
    return 0
end
function PathFinderGraphHackVisitor__m_fixPath_3__pOOO__xBasicArrayList_BasicArrayList_BasicArrayList(this: integer, p_startPathFindingNodeList: integer, p_endPathFindingNodeList: integer, p_pathList: integer): integer
    local l_startPathFindingNodeList: integer = p_startPathFindingNodeList
    local l_endPathFindingNodeList: integer = p_endPathFindingNodeList
    local l_pathList: integer = p_pathList
    return 0
end
function PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO__xBasicArrayList(this: integer, p_pathList: integer): integer
    local l_pathList: integer = p_pathList
    return 0
end
function PathFinderGraphHackVisitor__m_isValid_1__pO__xAny(this: integer, p_graphPath: integer): integer
    local l_graphPath: integer = p_graphPath
        do return 0 end
    return 0
end

