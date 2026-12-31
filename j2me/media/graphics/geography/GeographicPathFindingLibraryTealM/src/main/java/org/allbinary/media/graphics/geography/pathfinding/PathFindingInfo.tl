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
-- jclass PathFindingInfo extends Object implements PathFindingInfoInterface
-- jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
global PathFindingInfo__sinit: integer = 0
global PathFindingInfo__sv_NULL_PATH_FINDING_INFO: integer = 0
function PathFindingInfo__sget_NULL_PATH_FINDING_INFO(): integer
    PathFindingInfo__clinit()
    return PathFindingInfo__sv_NULL_PATH_FINDING_INFO
end
function PathFindingInfo__sset_NULL_PATH_FINDING_INFO(v: integer): integer
    PathFindingInfo__clinit()
    PathFindingInfo__sv_NULL_PATH_FINDING_INFO = v
    return v
end
function PathFindingInfo__clinit(): integer
    if PathFindingInfo__sinit ~= 0 then return 0 end
    PathFindingInfo__sinit = 1
    Object__clinit()
    PathFindingInfo__sv_NULL_PATH_FINDING_INFO = PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    return 0
end
function PathFindingInfo__initFields(this: integer): integer
    PathFindingInfo__uset_pathFinder(this, GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE())
    if jexc ~= 0 then return 0 end
    return 0
end
function PathFindingInfo__init_3(this: integer, p_pathFindingNodeCostInfoFactoryInterface: integer, p_startPathFindingNodeList: integer, p_endPathFindingNodeList: integer): integer
    local l_pathFindingNodeCostInfoFactoryInterface: integer = p_pathFindingNodeCostInfoFactoryInterface
    local l_startPathFindingNodeList: integer = p_startPathFindingNodeList
    local l_endPathFindingNodeList: integer = p_endPathFindingNodeList
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PathFindingInfo__initFields(this)
        PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface(this, l_pathFindingNodeCostInfoFactoryInterface)
        PathFindingInfo__uset_startPathFindingNodeList(this, l_startPathFindingNodeList)
        PathFindingInfo__uset_endPathFindingNodeList(this, l_endPathFindingNodeList)
    return 0
end
function PathFindingInfo__new_3(p_pathFindingNodeCostInfoFactoryInterface: integer, p_startPathFindingNodeList: integer, p_endPathFindingNodeList: integer): integer
    PathFindingInfo__clinit()
    local this: integer = jnew(jcid_PathFindingInfo, jsize_PathFindingInfo)
    PathFindingInfo__init_3(this, p_pathFindingNodeCostInfoFactoryInterface, p_startPathFindingNodeList, p_endPathFindingNodeList)
    if jexc ~= 0 then return 0 end
    return this
end
function PathFindingInfo__m_getStartPathFindingNodeList_0(this: integer): integer
        do return PathFindingInfo__uget_startPathFindingNodeList(this) end
    return 0
end
function PathFindingInfo__m_getEndPathFindingNodeList_0(this: integer): integer
        do return PathFindingInfo__uget_endPathFindingNodeList(this) end
    return 0
end
function PathFindingInfo__m_getPathFinder_0(this: integer): integer
        do return PathFindingInfo__uget_pathFinder(this) end
    return 0
end
function PathFindingInfo__m_addStartPathFindingNode_1__pO__xPathFindingNode(this: integer, p_startPathFindingNode: integer): integer
    local l_startPathFindingNode: integer = p_startPathFindingNode
        jm_add_1__hO__xPathFindingNode(PathFindingInfo__uget_startPathFindingNodeList(this), l_startPathFindingNode)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PathFindingInfo__m_addEndPathFindingNode_1__pO__xPathFindingNode(this: integer, p_endPathFindingNode: integer): integer
    local l_endPathFindingNode: integer = p_endPathFindingNode
        jm_add_1__hO__xPathFindingNode(PathFindingInfo__uget_endPathFindingNodeList(this), l_endPathFindingNode)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PathFindingInfo__m_setPathFinder_1__pO__xGeographicPathFinderBase(this: integer, p_pathFinder: integer): integer
    local l_pathFinder: integer = p_pathFinder
        PathFindingInfo__uset_pathFinder(this, l_pathFinder)
    return 0
end
function PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0(this: integer): integer
        do return PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface(this) end
    return 0
end

