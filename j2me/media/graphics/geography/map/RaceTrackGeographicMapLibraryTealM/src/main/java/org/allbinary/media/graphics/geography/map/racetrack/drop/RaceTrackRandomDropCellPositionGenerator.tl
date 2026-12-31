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
-- jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
-- jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
global RaceTrackRandomDropCellPositionGenerator__sinit: integer = 0
global RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON: integer = 0
function RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON(): integer
    RaceTrackRandomDropCellPositionGenerator__clinit()
    return RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON
end
function RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON(v: integer): integer
    RaceTrackRandomDropCellPositionGenerator__clinit()
    RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = v
    return v
end
function RaceTrackRandomDropCellPositionGenerator__clinit(): integer
    if RaceTrackRandomDropCellPositionGenerator__sinit ~= 0 then return 0 end
    RaceTrackRandomDropCellPositionGenerator__sinit = 1
    RaceTrackDropCellPositionGenerator__clinit()
    RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = RaceTrackRandomDropCellPositionGenerator__new_0()
    return 0
end
function RaceTrackRandomDropCellPositionGenerator__initFields(this: integer): integer
    RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn(this, 3)
    if jexc ~= 0 then return 0 end
    RaceTrackRandomDropCellPositionGenerator__uset_totalCells(this, ji(RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this) * RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)))
    if jexc ~= 0 then return 0 end
    RaceTrackRandomDropCellPositionGenerator__uset_rowArray(this, jr_arrayOfT({0, 1, 2, 0, 1, 2, 0, 1, 2}))
    if jexc ~= 0 then return 0 end
    RaceTrackRandomDropCellPositionGenerator__uset_columnArray(this, jr_arrayOfT({0, 0, 0, 1, 1, 1, 2, 2, 2}))
    if jexc ~= 0 then return 0 end
    return 0
end
function RaceTrackRandomDropCellPositionGenerator__s_getInstance_0(): integer
    RaceTrackRandomDropCellPositionGenerator__clinit()
        do return RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON() end
    return 0
end
function RaceTrackRandomDropCellPositionGenerator__init_0(this: integer): integer
    RaceTrackDropCellPositionGenerator__init_0(this)
    if jexc ~= 0 then return 0 end
    RaceTrackRandomDropCellPositionGenerator__initFields(this)
    return 0
end
function RaceTrackRandomDropCellPositionGenerator__new_0(): integer
    RaceTrackRandomDropCellPositionGenerator__clinit()
    local this: integer = jnew(jcid_RaceTrackRandomDropCellPositionGenerator, jsize_RaceTrackRandomDropCellPositionGenerator)
    RaceTrackRandomDropCellPositionGenerator__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap(this: integer, p_allBinaryGameLayerManager: integer, p_geographicMapInterface: integer): integer
    local l_allBinaryGameLayerManager: integer = p_allBinaryGameLayerManager
    local l_geographicMapInterface: integer = p_geographicMapInterface
        RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(this, l_allBinaryGameLayerManager, l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        local l_tiledLayer: integer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        RaceTrackRandomDropCellPositionGenerator__uset_cellWidth(this, jidiv(jm_getCellWidth_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)))
        if jexc ~= 0 then do return 0 end end
        RaceTrackRandomDropCellPositionGenerator__uset_cellHeight(this, jidiv(jm_getCellHeight_0(l_tiledLayer), RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int(this: integer, p_allBinaryLayerManager: integer, p_index: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
    local l_index: integer = p_index
        local l_geographicMapCellPosition: integer = jm_get_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_list(this), l_index)
        if jexc ~= 0 then do return 0 end end
        local l_point: integer = jm_getPoint_0(l_geographicMapCellPosition)
        if jexc ~= 0 then do return 0 end end
        local l_randomCell: integer = jm_getAbsoluteNextInt_1__hI(RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory(this), RaceTrackRandomDropCellPositionGenerator__uget_totalCells(this))
        if jexc ~= 0 then do return 0 end end
        local l_row: integer = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_rowArray(this), l_randomCell)
        if jexc ~= 0 then do return 0 end end
        local l_column: integer = jr_aget(RaceTrackRandomDropCellPositionGenerator__uget_columnArray(this), l_randomCell)
        if jexc ~= 0 then do return 0 end end
        local l_x: integer = ji(jm_getX_0(l_point) + (ji(l_row * RaceTrackRandomDropCellPositionGenerator__uget_cellWidth(this))))
        if jexc ~= 0 then do return 0 end end
        local l_y: integer = ji(jm_getY_0(l_point) + (ji(l_column * RaceTrackRandomDropCellPositionGenerator__uget_cellHeight(this))))
        if jexc ~= 0 then do return 0 end end
        local l_pickedUpLayerInterfaceFactory: integer = jm_getRandomInstance_0(DropLayerFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_tiledLayer: integer = jm_getAllBinaryTiledLayer_0(RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap(this))
        if jexc ~= 0 then do return 0 end end
        local l_pickupLayer: integer = jm_getInstanceXYZ_4__hOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int(PickupLayerCircularStaticPool__s_getInstance_0(), l_pickedUpLayerInterfaceFactory, l_x, l_y, ji(jm_getZP_0(l_tiledLayer) + 3))
        if jexc ~= 0 then do return 0 end end
        jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_pickupLayer, l_tiledLayer)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hO__xRaceTrackPickupLayer(l_allBinaryLayerManager, l_pickupLayer)
        if jexc ~= 0 then do return 0 end end
    return 0
end

