--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2006 AllBinary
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
-- jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
-- jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
global PathFindingNodeCostInfoFactory__sinit: integer = 0
function PathFindingNodeCostInfoFactory__clinit(): integer
    if PathFindingNodeCostInfoFactory__sinit ~= 0 then return 0 end
    PathFindingNodeCostInfoFactory__sinit = 1
    PathFindingNodeCostInfoFactoryBase__clinit()
    return 0
end
function PathFindingNodeCostInfoFactory__initFields(this: integer): integer
    return 0
end
function PathFindingNodeCostInfoFactory__init_1(this: integer, p_max: integer): integer
    local l_max: integer = p_max
    PathFindingNodeCostInfoFactoryBase__init_0(this)
    if jexc ~= 0 then return 0 end
    PathFindingNodeCostInfoFactory__initFields(this)
        PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList(this, jr_newArray2(l_max, l_max))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PathFindingNodeCostInfoFactory__new_1(p_max: integer): integer
    PathFindingNodeCostInfoFactory__clinit()
    local this: integer = jnew(jcid_PathFindingNodeCostInfoFactory, jsize_PathFindingNodeCostInfoFactory)
    PathFindingNodeCostInfoFactory__init_1(this, p_max)
    if jexc ~= 0 then return 0 end
    return this
end
function PathFindingNodeCostInfoFactory__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long(this: integer, p_geographicMapInterface: integer, p_goingToGeographicMapCellPosition: integer, p_geographicMapCellPosition: integer, p_costFromStart: integer, p_costToEnd: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_goingToGeographicMapCellPosition: integer = p_goingToGeographicMapCellPosition
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
    local l_costFromStart: integer = p_costFromStart
    local l_costToEnd: integer = p_costToEnd
        jm_getInstance_4__hOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long(this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition, l_costFromStart, l_costToEnd)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long(this: integer, p_goingToGeographicMapCellPosition: integer, p_geographicMapCellPosition: integer, p_costFromStart: integer, p_costToEnd: integer): integer
    local l_goingToGeographicMapCellPosition: integer = p_goingToGeographicMapCellPosition
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
    local l_costFromStart: integer = p_costFromStart
    local l_costToEnd: integer = p_costToEnd
        local l_pathFindingNodeCostInfo: integer = jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_pathFindingNodeCostInfo == 0)) then
            l_pathFindingNodeCostInfo = PathFindingNodeCostInfo__new_2(l_costFromStart, l_costToEnd)
            if jexc ~= 0 then do return 0 end end
            jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo)
            if jexc ~= 0 then do return 0 end end
            jr_aset(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToGeographicMapCellPosition), l_pathFindingNodeCostInfo)
            if jexc ~= 0 then do return 0 end end
        else
            jm_setCostFromStart_1__hL(l_pathFindingNodeCostInfo, l_costFromStart)
            if jexc ~= 0 then do return 0 end end
            jm_setCostToEnd_1__hL(l_pathFindingNodeCostInfo, l_costToEnd)
            if jexc ~= 0 then do return 0 end end
            jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_pathFindingNodeCostInfo end
    return 0
end
function PathFindingNodeCostInfoFactory__m_getInstance_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition(this: integer, p_goingToFromGeographicMapCellPosition: integer, p_geographicMapCellPosition: integer): integer
    local l_goingToFromGeographicMapCellPosition: integer = p_goingToFromGeographicMapCellPosition
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
        do return jr_aget(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToFromGeographicMapCellPosition)) end
    return 0
end
function PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition(this: integer, p_geographicMapInterface: integer, p_comingFromGeographicMapCellPosition: integer, p_geographicMapCellPosition: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_comingFromGeographicMapCellPosition: integer = p_comingFromGeographicMapCellPosition
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
        do return jgetf_totalCostP(jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(this, l_comingFromGeographicMapCellPosition, l_geographicMapCellPosition)) end
    return 0
end

