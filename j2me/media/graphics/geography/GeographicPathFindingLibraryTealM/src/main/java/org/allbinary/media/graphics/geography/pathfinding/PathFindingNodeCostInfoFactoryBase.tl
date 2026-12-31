--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jclass PathFindingNodeCostInfoFactoryBase extends Object implements PathFindingNodeCostInfoFactoryBaseInterface
global PathFindingNodeCostInfoFactoryBase__sinit: integer = 0
global PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE: integer = 0
function PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(): integer
    PathFindingNodeCostInfoFactoryBase__clinit()
    return PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE
end
function PathFindingNodeCostInfoFactoryBase__sset_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(v: integer): integer
    PathFindingNodeCostInfoFactoryBase__clinit()
    PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = v
    return v
end
function PathFindingNodeCostInfoFactoryBase__clinit(): integer
    if PathFindingNodeCostInfoFactoryBase__sinit ~= 0 then return 0 end
    PathFindingNodeCostInfoFactoryBase__sinit = 1
    Object__clinit()
    PathFindingNodeCostInfoFactoryBase__sv_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE = PathFindingNodeCostInfoFactoryBase__new_0()
    return 0
end
function PathFindingNodeCostInfoFactoryBase__initFields(this: integer): integer
    return 0
end
function PathFindingNodeCostInfoFactoryBase__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PathFindingNodeCostInfoFactoryBase__initFields(this)
end
function PathFindingNodeCostInfoFactoryBase__new_0(): integer
    PathFindingNodeCostInfoFactoryBase__clinit()
    local this: integer = jnew(jcid_PathFindingNodeCostInfoFactoryBase, jsize_PathFindingNodeCostInfoFactoryBase)
    PathFindingNodeCostInfoFactoryBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PathFindingNodeCostInfoFactoryBase__m_create_5__pOOOLL__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_long_long(this: integer, p_geographicMapInterface: integer, p_comingFromGeographicMapCellPosition: integer, p_geographicMapCellPosition: integer, p_costFromStart: integer, p_costToEnd: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_comingFromGeographicMapCellPosition: integer = p_comingFromGeographicMapCellPosition
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
    local l_costFromStart: integer = p_costFromStart
    local l_costToEnd: integer = p_costToEnd
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PathFindingNodeCostInfoFactoryBase__m_getTotalCost_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition(this: integer, p_geographicMapInterface: integer, p_comingFromGeographicMapCellPosition: integer, p_geographicMapCellPosition: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_comingFromGeographicMapCellPosition: integer = p_comingFromGeographicMapCellPosition
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

