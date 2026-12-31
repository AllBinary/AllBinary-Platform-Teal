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
-- jclass GeographicPathFinderBase extends Object
-- jfield GeographicPathFinderBase commonStrings
global GeographicPathFinderBase__sinit: integer = 0
global GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE: integer = 0
function GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE(): integer
    GeographicPathFinderBase__clinit()
    return GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE
end
function GeographicPathFinderBase__sset_NULL_GEOGRAPHIC_PATH_FINDER_BASE(v: integer): integer
    GeographicPathFinderBase__clinit()
    GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = v
    return v
end
function GeographicPathFinderBase__clinit(): integer
    if GeographicPathFinderBase__sinit ~= 0 then return 0 end
    GeographicPathFinderBase__sinit = 1
    Object__clinit()
    GeographicPathFinderBase__sv_NULL_GEOGRAPHIC_PATH_FINDER_BASE = GeographicPathFinderBase__new_0()
    return 0
end
function GeographicPathFinderBase__initFields(this: integer): integer
    GeographicPathFinderBase__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GeographicPathFinderBase__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GeographicPathFinderBase__initFields(this)
end
function GeographicPathFinderBase__new_0(): integer
    GeographicPathFinderBase__clinit()
    local this: integer = jnew(jcid_GeographicPathFinderBase, jsize_GeographicPathFinderBase)
    GeographicPathFinderBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GeographicPathFinderBase__m_searchTotalPath_3__pOOI__xBasicArrayList_BasicArrayList_int(this: integer, p_startPathFindingNodeList: integer, p_endPathFindingNodeList: integer, p_totalPaths: integer): integer
    local l_startPathFindingNodeList: integer = p_startPathFindingNodeList
    local l_endPathFindingNodeList: integer = p_endPathFindingNodeList
    local l_totalPaths: integer = p_totalPaths
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GeographicPathFinderBase__m_searchTotalPathN_4__pOOIO__xBasicArrayList_BasicArrayList_int_MultipassState(this: integer, p_startPathFindingNodeList: integer, p_endPathFindingNodeList: integer, p_totalPaths: integer, p_multipassState: integer): integer
    local l_startPathFindingNodeList: integer = p_startPathFindingNodeList
    local l_endPathFindingNodeList: integer = p_endPathFindingNodeList
    local l_totalPaths: integer = p_totalPaths
    local l_multipassState: integer = p_multipassState
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

