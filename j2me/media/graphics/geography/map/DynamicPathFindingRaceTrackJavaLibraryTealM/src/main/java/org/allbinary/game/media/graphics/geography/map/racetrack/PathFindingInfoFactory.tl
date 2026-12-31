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
-- jfield PathFindingInfoFactory MAX_DIRECTIONS pathFindingInfo basicGeographicMapGraph basicGeographicMapPathFinder pathFinderGraphVisitorFactoryInterface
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
function PathFindingInfoFactory__clinit(): integer
    if PathFindingInfoFactory__sinit ~= 0 then return 0 end
    PathFindingInfoFactory__sinit = 1
    BasePathFindingInfoFactory__clinit()
    return 0
end
function PathFindingInfoFactory__initFields(this: integer): integer
    PathFindingInfoFactory__uset_MAX_DIRECTIONS(this, 4)
    if jexc ~= 0 then return 0 end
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
        PathFindingInfoFactory__sset_instance(PathFindingInfoFactory__new_2(SimplePathFinderGraphVisitorFactory__new_3(1, 1, Integer__sget_MAX_VALUE()), l_max))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PathFindingInfoFactory__init_2(this: integer, p_pathFinderGraphVisitorFactoryInterface: integer, p_max: integer): integer
    local l_pathFinderGraphVisitorFactoryInterface: integer = p_pathFinderGraphVisitorFactoryInterface
    local l_max: integer = p_max
    BasePathFindingInfoFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    PathFindingInfoFactory__initFields(this)
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        PreLogUtil__s_put_3__hSOS(jr_str("Using Dynamic Path Finding"), this, jgetf_GET_INSTANCE(l_commonStrings))
        if jexc ~= 0 then do return 0 end end
        PathFindingInfoFactory__uset_basicGeographicMapPathFinder(this, BasicGeographicMapPathFinder__new_1(l_max))
        if jexc ~= 0 then do return 0 end end
        PathFindingInfoFactory__uset_pathFindingInfo(this, PathFindingInfo__new_3(PathFindingNodeCostInfoFactory__new_1(l_max), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1)))
        if jexc ~= 0 then do return 0 end end
        PathFindingInfoFactory__uset_basicGeographicMapGraph(this, BasicGeographicMapGraph__new_1(jm_getPathFindingNodeCostInfoFactoryInterface_0(PathFindingInfoFactory__uget_pathFindingInfo(this))))
        if jexc ~= 0 then do return 0 end end
        PathFindingInfoFactory__uset_pathFinderGraphVisitorFactoryInterface(this, l_pathFinderGraphVisitorFactoryInterface)
    return 0
end
function PathFindingInfoFactory__new_2(p_pathFinderGraphVisitorFactoryInterface: integer, p_max: integer): integer
    PathFindingInfoFactory__clinit()
    local this: integer = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory)
    PathFindingInfoFactory__init_2(this, p_pathFinderGraphVisitorFactoryInterface, p_max)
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
        jm_init_3__hOOU(PathFindingInfoFactory__uget_basicGeographicMapPathFinder(this), l_geographicMapInterface, PathFindingInfoFactory__uget_basicGeographicMapGraph(this), jm_getInstance_1__hO__xBasicGeographicMap(PathFindingInfoFactory__uget_pathFinderGraphVisitorFactoryInterface(this), l_geographicMapInterface))
        if jexc ~= 0 then do return 0 end end
        jm_setPathFinder_1__hO(l_pathFindingInfo, PathFindingInfoFactory__uget_basicGeographicMapPathFinder(this))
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
        local l_geographicMapCellPositionFactory: integer = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        local l_cellTypeId: integer = jr_aget(jr_aget(l_mapArray, jm_getRow_0(l_cellPosition)), jm_getColumn_0(l_cellPosition))
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapCellType: integer = jm_get_1__hI(GeographicMapCellTypeFactory__s_getInstance_0(), jm_getCellTypeFromMapCellTypeInt_1__hI(l_geographicMapInterface, l_cellTypeId))
        if jexc ~= 0 then do return 0 end end
        local l_raceTrackGeographicMapCellType: integer = l_geographicMapCellType
        local l_allBinaryTiledLayer: integer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        local l_pathFindingNodeCostInfoFactoryInterface: integer = jm_getPathFindingNodeCostInfoFactoryInterface_0(l_pathFindingInfo)
        if jexc ~= 0 then do return 0 end end
        local l_basicGeographicMapUtil: integer = BasicGeographicMapUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_row: integer = 0
        local l_column: integer = 0
        local l_goingToGeographicMapCellPosition: integer = 0
        local l_costFromStart: integer = 0
        local l_costToEnd: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N72850: boolean = true
            while true do
                if not jfirst_N72850 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72850 = false
                if not jt(jb(l_index < PathFindingInfoFactory__uget_MAX_DIRECTIONS(this))) then break end
                do
            l_row = jm_getBorderingRow_2__hIO__xint_GeographicMapCellPosition(l_basicGeographicMapUtil, l_index, l_cellPosition)
            if jexc ~= 0 then do break end end
            l_column = jm_getBorderingColumn_2__hIO__xint_GeographicMapCellPosition(l_basicGeographicMapUtil, l_index, l_cellPosition)
            if jexc ~= 0 then do break end end
            if jt(jb(jt(jb(jt(jb(jt(jb(l_row < jm_getRows_0(l_allBinaryTiledLayer))) and jt(jb(l_column < jm_getColumns_0(l_allBinaryTiledLayer))))) and jt(jb(l_row >= 0)))) and jt(jb(l_column >= 0)))) then
                l_goingToGeographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
                if jexc ~= 0 then do break end end
                l_costFromStart = jm_getTravelCost_0(l_raceTrackGeographicMapCellType)
                if jexc ~= 0 then do break end end
                l_costToEnd = l_costFromStart
                jm_create_5__hOOOII__xBasicGeographicMap_GeographicMapCellPosition_GeographicMapCellPosition_int_int(l_pathFindingNodeCostInfoFactoryInterface, l_geographicMapInterface, l_goingToGeographicMapCellPosition, l_cellPosition, l_costFromStart, l_costToEnd)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N72850::
            end
        end
        if jexc ~= 0 then do return 0 end end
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
            local jfirst_N73679: boolean = true
            while true do
                if not jfirst_N73679 then
                    l_column = ji(l_column + 1)
                end
                jfirst_N73679 = false
                if not jt(jb(l_column < l_totalColumns)) then break end
                do
            do
                local l_row: integer = 0
                local jfirst_N73687: boolean = true
                while true do
                    if not jfirst_N73687 then
                        l_row = ji(l_row + 1)
                    end
                    jfirst_N73687 = false
                    if not jt(jb(l_row < l_totalRows)) then break end
                    do
                jm_buildPathFindingNodesForCellPosition_4__hOOAU(this, l_geographicMapInterface, l_pathFindingInfo, l_mapArray, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N73687::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N73679::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

