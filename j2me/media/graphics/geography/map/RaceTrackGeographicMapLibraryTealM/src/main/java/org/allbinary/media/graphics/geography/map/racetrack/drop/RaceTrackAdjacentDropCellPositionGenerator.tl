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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
-- jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
-- jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
global RaceTrackAdjacentDropCellPositionGenerator__sinit: integer = 0
global RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON: integer = 0
function RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON(): integer
    RaceTrackAdjacentDropCellPositionGenerator__clinit()
    return RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON
end
function RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON(v: integer): integer
    RaceTrackAdjacentDropCellPositionGenerator__clinit()
    RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = v
    return v
end
function RaceTrackAdjacentDropCellPositionGenerator__clinit(): integer
    if RaceTrackAdjacentDropCellPositionGenerator__sinit ~= 0 then return 0 end
    RaceTrackAdjacentDropCellPositionGenerator__sinit = 1
    RaceTrackDropCellPositionGenerator__clinit()
    RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON = RaceTrackAdjacentDropCellPositionGenerator__new_0()
    return 0
end
function RaceTrackAdjacentDropCellPositionGenerator__initFields(this: integer): integer
    RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil(this, LayerCoveringCellPositionsUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions(this, jr_newArray(4))
    if jexc ~= 0 then return 0 end
    RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil(this, GeographicMapDirectionUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0(): integer
    RaceTrackAdjacentDropCellPositionGenerator__clinit()
        do return RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON() end
    return 0
end
function RaceTrackAdjacentDropCellPositionGenerator__init_0(this: integer): integer
    RaceTrackDropCellPositionGenerator__init_0(this)
    if jexc ~= 0 then return 0 end
    RaceTrackAdjacentDropCellPositionGenerator__initFields(this)
    return 0
end
function RaceTrackAdjacentDropCellPositionGenerator__new_0(): integer
    RaceTrackAdjacentDropCellPositionGenerator__clinit()
    local this: integer = jnew(jcid_RaceTrackAdjacentDropCellPositionGenerator, jsize_RaceTrackAdjacentDropCellPositionGenerator)
    RaceTrackAdjacentDropCellPositionGenerator__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII(this: integer, p_column: integer, p_row: integer): integer
    local l_column: integer = p_column
    local l_row: integer = p_row
        local l_nonRoadGeographicMapCellPosition: integer = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        local l_geographicMapCellPositionFactory: integer = jm_getGeographicMapCellPositionFactory_0(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this))
        if jexc ~= 0 then do return 0 end end
        jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 0, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, ji(l_row - 1)))
        if jexc ~= 0 then do return 0 end end
        jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 1, jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, ji(l_row + 1)))
        if jexc ~= 0 then do return 0 end end
        jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 2, jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji(l_column - 1), l_row))
        if jexc ~= 0 then do return 0 end end
        jr_aset(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), 3, jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji(l_column + 1), l_row))
        if jexc ~= 0 then do return 0 end end
        local l_baseRaceTrackGeographicMap: integer = RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this)
        local l_raceTrackGeographicMapCellTypeFactory: integer = jm_getGeographicMapCellTypeFactory_0(l_baseRaceTrackGeographicMap)
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapCellPosition: integer = 0
        local l_raceTrackGeographicMapCellType: integer = 0
        do
            local l_index: integer = jr_alen(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this))
            local jfirst_N75578: boolean = true
            while true do
                jfirst_N75578 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            l_geographicMapCellPosition = jr_aget(RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions(this), l_index)
            if jexc ~= 0 then do break end end
            l_raceTrackGeographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this), l_geographicMapCellPosition)
            if jexc ~= 0 then do break end end
            if jt(jnot(jm_isPath_1__hO__xRaceTrackGeographicMapCellType(l_raceTrackGeographicMapCellTypeFactory, l_raceTrackGeographicMapCellType))) then
                l_nonRoadGeographicMapCellPosition = l_geographicMapCellPosition
                do break end
            end
                end
            ::jcl_N75578::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_nonRoadGeographicMapCellPosition end
    return 0
end
function RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap(this: integer, p_allBinaryGameLayerManager: integer, p_geographicMapInterface: integer): integer
    local l_allBinaryGameLayerManager: integer = p_allBinaryGameLayerManager
    local l_geographicMapInterface: integer = p_geographicMapInterface
        jm_put_2__hUO(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), AllBinaryGameLayerManager__sget_ID(), l_allBinaryGameLayerManager)
        if jexc ~= 0 then do return 0 end end
        RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(this, l_allBinaryGameLayerManager, l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int(this: integer, p_allBinaryLayerManager: integer, p_index: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
    local l_index: integer = p_index
        local l_geographicMapCellPosition: integer = jm_get_1__hI(RaceTrackAdjacentDropCellPositionGenerator__uget_list(this), l_index)
        if jexc ~= 0 then do return 0 end end
        local l_randomGeographicMapCellPosition: integer = jm_getFirstNonRoadAdjacentCellPosition_2__hII(this, jm_getColumn_0(l_geographicMapCellPosition), jm_getRow_0(l_geographicMapCellPosition))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_randomGeographicMapCellPosition == 0)) then
            do return 0 end
        end
        local l_dropCellPositionHistory: integer = DropCellPositionHistory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isCellPositionWithDrop_1__hO__xGeographicMapCellPosition(l_dropCellPositionHistory, l_geographicMapCellPosition))) then
            local l_direction: integer = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil(this), l_randomGeographicMapCellPosition, l_geographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
            local l_objectCanBeNull: integer = jm_get_1__hU(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(this)))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_objectCanBeNull ~= 0)) then
            else
                jm_put_2__hUU(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), jgetf_ID(RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory(this)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()))
                if jexc ~= 0 then do return 0 end end
            end
            jm_put_2__hSO__xString_Direction(RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), jgetf_NAME(DirectionFactory__s_getInstance_0()), l_direction)
            if jexc ~= 0 then do return 0 end end
            local l_point: integer = jm_getPoint_0(l_randomGeographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
            local l_x: integer = jm_getX_0(l_point)
            if jexc ~= 0 then do return 0 end end
            local l_y: integer = jm_getY_0(l_point)
            if jexc ~= 0 then do return 0 end end
            local l_z: integer = jm_getZ_0(l_point)
            if jexc ~= 0 then do return 0 end end
            local l_layerInterface: integer = jm_getNextInstance_4__hOIII__xABHashtable_int_int_int(jm_getRandomInstance_0(RaceTrackAdjacentDropLayerFactory__s_getInstance_0()), RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable(this), l_x, l_y, l_z)
            if jexc ~= 0 then do return 0 end end
            local l_baseRaceTrackGeographicMap: integer = RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this)
            local l_list: integer = jm_getAll_4__hOOOO__xBaseRaceTrackGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayListD(RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil(this), l_baseRaceTrackGeographicMap, l_randomGeographicMapCellPosition, l_layerInterface, BasicArrayListD__new_0())
            if jexc ~= 0 then do return 0 end end
            if jt(jm_anyCellPositionWithDrop_1__hO__xBasicArrayList(l_dropCellPositionHistory, l_list)) then
                do return 0 end
            end
            local l_geographicMapCellType: integer = 0
            do
                local l_index2: integer = jm_size_0(l_list)
                local jfirst_N77334: boolean = true
                while true do
                    jfirst_N77334 = false
                    if not jt(jb((function(): integer l_index2 = ji(l_index2 - 1) return l_index2 end)() >= 0)) then break end
                    do
                l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap(this), jm_get_1__hI(l_list, l_index2))
                if jexc ~= 0 then do break end end
                if jt(jm_isPath_1__hO__xGeographicMapCellType(RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory(this), l_geographicMapCellType)) then
                    do return 0 end
                end
                    end
                ::jcl_N77334::
                end
            end
            if jexc ~= 0 then do return 0 end end
            jm_addAll_2__hOO__xBasicArrayList_AllBinaryLayer(l_dropCellPositionHistory, l_list, l_layerInterface)
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

