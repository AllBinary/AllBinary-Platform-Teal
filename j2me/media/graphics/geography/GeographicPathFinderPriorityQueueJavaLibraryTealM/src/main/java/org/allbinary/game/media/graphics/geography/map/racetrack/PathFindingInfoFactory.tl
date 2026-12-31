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
-- jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
-- jfield PathFindingInfoFactory pathFindingInfo pathFinder
global PathFindingInfoFactory__sinit: integer = 0
global PathFindingInfoFactory__sv_instance: integer = 0
function PathFindingInfoFactory__sget_instance(): integer
    PathFindingInfoFactory__clinit()
    return PathFindingInfoFactory__sv_instance
end
function PathFindingInfoFactory__sset_instance(v: integer): integer
    PathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_instance = v
    return v
end
global PathFindingInfoFactory__sv_MAX: integer = 0
function PathFindingInfoFactory__sget_MAX(): integer
    PathFindingInfoFactory__clinit()
    return PathFindingInfoFactory__sv_MAX
end
function PathFindingInfoFactory__sset_MAX(v: integer): integer
    PathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_MAX = v
    return v
end
function PathFindingInfoFactory__clinit(): integer
    if PathFindingInfoFactory__sinit ~= 0 then return 0 end
    PathFindingInfoFactory__sinit = 1
    BasePathFindingInfoFactory__clinit()
    PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0()
    PathFindingInfoFactory__sv_MAX = 32768
    return 0
end
function PathFindingInfoFactory__initFields(this: integer): integer
    return 0
end
function PathFindingInfoFactory__s_getInstance_0(): integer
    PathFindingInfoFactory__clinit()
        do return PathFindingInfoFactory__sget_instance() end
    return 0
end
function PathFindingInfoFactory__s_initMax_1__pI(p_max: integer): integer
    PathFindingInfoFactory__clinit()
    local l_max: integer = p_max
        PathFindingInfoFactory__sset_MAX(l_max)
    return 0
end
function PathFindingInfoFactory__init_0(this: integer): integer
    BasePathFindingInfoFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    PathFindingInfoFactory__initFields(this)
        PathFindingInfoFactory__uset_pathFindingInfo(this, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(PathFindingInfoFactory__sget_MAX()), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)))
        if jexc ~= 0 then do return 0 end end
        PathFindingInfoFactory__uset_pathFinder(this, PathFinder__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PathFindingInfoFactory__new_0(): integer
    PathFindingInfoFactory__clinit()
    local this: integer = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
    PathFindingInfoFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA__xBasicGeographicMap_intAA(this: integer, p_geographicMapInterface: integer, p_mapArray: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_mapArray: integer = p_mapArray
        local l_pathFindingInfo: integer = PathFindingInfo__new_3(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this)), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1))
        if jexc ~= 0 then do return 0 end end
        jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
        if jexc ~= 0 then do return 0 end end
        jm_init_1__hO__xBasicGeographicMap(PathFindingInfoFactory__uget_pathFinder(this), l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        jm_setPathFinder_1__hO(l_pathFindingInfo, PathFindingInfoFactory__uget_pathFinder(this))
        if jexc ~= 0 then do return 0 end end
        do return l_pathFindingInfo end
    return 0
end
function PathFindingInfoFactory__m_init_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA(this: integer, p_geographicMapInterface: integer, p_pathFindingInfo: integer, p_mapArray: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_pathFindingInfo: integer = p_pathFindingInfo
    local l_mapArray: integer = p_mapArray
        BasePathFindingInfoFactory__m_init_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
        if jexc ~= 0 then do return 0 end end
        jm_buildPathFindingNodes_3__hOOA__xBasicGeographicMap_PathFindingInfo_intAA(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PathFindingInfoFactory__m_buildPathFindingNodesForCellPosition_4__pOOAO__xBasicGeographicMap_PathFindingInfo_intAA_GeographicMapCellPosition(this: integer, p_geographicMapInterface: integer, p_pathFindingInfo: integer, p_mapArray: integer, p_cellPosition: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_pathFindingInfo: integer = p_pathFindingInfo
    local l_mapArray: integer = p_mapArray
    local l_cellPosition: integer = p_cellPosition
    return 0
end
function PathFindingInfoFactory__m_buildPathFindingNodes_3__pOOA__xBasicGeographicMap_PathFindingInfo_intAA(this: integer, p_geographicMapInterface: integer, p_pathFindingInfo: integer, p_mapArray: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_pathFindingInfo: integer = p_pathFindingInfo
    local l_mapArray: integer = p_mapArray
        local l_geographicMapCellPositionFactory: integer = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        local l_allBinaryTiledLayer: integer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        local l_totalColumns: integer = jm_getColumns_0(l_allBinaryTiledLayer)
        if jexc ~= 0 then do return 0 end end
        local l_totalRows: integer = jm_getRows_0(l_allBinaryTiledLayer)
        if jexc ~= 0 then do return 0 end end
        do
            local l_column: integer = 0
            local jfirst_N71938: boolean = true
            while true do
                if not jfirst_N71938 then
                    l_column = ji(l_column + 1)
                end
                jfirst_N71938 = false
                if not jt(jb(l_column < l_totalColumns)) then break end
                do
            do
                local l_row: integer = 0
                local jfirst_N71946: boolean = true
                while true do
                    if not jfirst_N71946 then
                        l_row = ji(l_row + 1)
                    end
                    jfirst_N71946 = false
                    if not jt(jb(l_row < l_totalRows)) then break end
                    do
                jm_buildPathFindingNodesForCellPosition_4__hOOAU(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N71946::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71938::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

