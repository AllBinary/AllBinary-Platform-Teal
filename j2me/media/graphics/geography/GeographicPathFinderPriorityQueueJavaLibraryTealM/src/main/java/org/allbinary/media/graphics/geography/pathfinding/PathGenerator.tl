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
-- jclass PathGenerator extends Object implements PathGeneratorInterface
global PathGenerator__sinit: integer = 0
global PathGenerator__sv_SINGLETON: integer = 0
function PathGenerator__sget_SINGLETON(): integer
    PathGenerator__clinit()
    return PathGenerator__sv_SINGLETON
end
function PathGenerator__sset_SINGLETON(v: integer): integer
    PathGenerator__clinit()
    PathGenerator__sv_SINGLETON = v
    return v
end
function PathGenerator__clinit(): integer
    if PathGenerator__sinit ~= 0 then return 0 end
    PathGenerator__sinit = 1
    Object__clinit()
    PathGenerator__sv_SINGLETON = PathGenerator__new_0()
    return 0
end
function PathGenerator__initFields(this: integer): integer
    return 0
end
function PathGenerator__s_getInstance_0(): integer
    PathGenerator__clinit()
        do return PathGenerator__sget_SINGLETON() end
    return 0
end
function PathGenerator__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PathGenerator__initFields(this)
    return 0
end
function PathGenerator__new_0(): integer
    PathGenerator__clinit()
    local this: integer = jnew(jcid_PathGenerator, jsize_PathGenerator)
    PathGenerator__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PathGenerator__m_init_2__pOI__xAny_int(this: integer, p_geographicMapInterface: integer, p_totalPaths: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_totalPaths: integer = p_totalPaths
    return 0
end
function PathGenerator__m_getInstanceNoCache_3__pOOI__xBasicGeographicMap_PathFindingInfo_int(this: integer, p_geographicMapInterface: integer, p_pathFindingInfo: integer, p_totalPaths: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_pathFindingInfo: integer = p_pathFindingInfo
    local l_totalPaths: integer = p_totalPaths
        local l_geographicMapCellPositionBasicArrayList: integer = jm_create_3__hOOI__xBasicGeographicMap_PathFindingInfo_int(this, l_geographicMapInterface, l_pathFindingInfo, l_totalPaths)
        if jexc ~= 0 then do return 0 end end
        do return l_geographicMapCellPositionBasicArrayList end
    return 0
end
function PathGenerator__m_createList_4__pOOOI__xBasicGeographicMap_GeographicMapCellHistory_PathFindingInfo_int(this: integer, p_geographicMapInterface: integer, p_geographicMapCellHistory: integer, p_pathFindingInfo: integer, p_totalPaths: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_geographicMapCellHistory: integer = p_geographicMapCellHistory
    local l_pathFindingInfo: integer = p_pathFindingInfo
    local l_totalPaths: integer = p_totalPaths
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PathGenerator__m_create_3__pOOI__xBasicGeographicMap_PathFindingInfo_int(this: integer, p_geographicMapInterface: integer, p_pathFindingInfo: integer, p_totalPaths: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_pathFindingInfo: integer = p_pathFindingInfo
    local l_totalPaths: integer = p_totalPaths
        local l_startPathFindingNodeList: integer = jm_getStartPathFindingNodeList_0(l_pathFindingInfo)
        if jexc ~= 0 then do return 0 end end
        local l_endPathFindingNodeList: integer = jm_getEndPathFindingNodeList_0(l_pathFindingInfo)
        if jexc ~= 0 then do return 0 end end
        local l_geographicPathFinderInterface: integer = jm_getPathFinder_0(l_pathFindingInfo)
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapCellPositionBasicArrayList: integer = jm_searchTotalPath_3__hOOI__xBasicArrayList_BasicArrayList_int(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths)
        if jexc ~= 0 then do return 0 end end
        do return l_geographicMapCellPositionBasicArrayList end
    return 0
end
function PathGenerator__m_createN_4__pOOIO__xBasicGeographicMap_PathFindingInfo_int_MultipassState(this: integer, p_geographicMapInterface: integer, p_pathFindingInfo: integer, p_totalPaths: integer, p_multipassState: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_pathFindingInfo: integer = p_pathFindingInfo
    local l_totalPaths: integer = p_totalPaths
    local l_multipassState: integer = p_multipassState
        local l_startPathFindingNodeList: integer = jm_getStartPathFindingNodeList_0(l_pathFindingInfo)
        if jexc ~= 0 then do return 0 end end
        local l_endPathFindingNodeList: integer = jm_getEndPathFindingNodeList_0(l_pathFindingInfo)
        if jexc ~= 0 then do return 0 end end
        local l_geographicPathFinderInterface: integer = jm_getPathFinder_0(l_pathFindingInfo)
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapCellPositionBasicArrayList: integer = jm_searchTotalPathN_4__hOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(l_geographicPathFinderInterface, l_startPathFindingNodeList, l_endPathFindingNodeList, l_totalPaths, l_multipassState)
        if jexc ~= 0 then do return 0 end end
        do return l_geographicMapCellPositionBasicArrayList end
    return 0
end
function PathGenerator__m_isValid_2__pOO__xBasicArrayList_GeographicMapCellHistory(this: integer, p_pathList: integer, p_geographicMapCellHistory: integer): integer
    local l_pathList: integer = p_pathList
    local l_geographicMapCellHistory: integer = p_geographicMapCellHistory
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

