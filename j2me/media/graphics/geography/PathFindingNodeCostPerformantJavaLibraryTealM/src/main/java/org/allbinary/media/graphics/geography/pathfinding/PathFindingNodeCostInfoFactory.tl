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
    return 0
end
function PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition(this: integer, p_geographicMapInterface: integer, p_comingFromGeographicMapCellPosition: integer, p_geographicMapCellPosition: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_comingFromGeographicMapCellPosition: integer = p_comingFromGeographicMapCellPosition
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
        local l_geographicMapCellType: integer = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_comingFromGeographicMapCellPosition)
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapCellType2: integer = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_geographicMapCellPosition)
        if jexc ~= 0 then do return 0 end end
        local l_raceTrackGeographicMapCellType: integer = l_geographicMapCellType
        local l_raceTrackGeographicMapCellType2: integer = l_geographicMapCellType2
        do return jladd(jm_getTravelCost_0(l_raceTrackGeographicMapCellType), jm_getTravelCost_0(l_raceTrackGeographicMapCellType2)) end
    return 0
end

