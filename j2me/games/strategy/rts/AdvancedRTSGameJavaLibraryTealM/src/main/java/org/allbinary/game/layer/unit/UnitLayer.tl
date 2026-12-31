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
-- jpackage org.allbinary.game.layer.unit
-- jclass UnitLayer extends AdvancedRTSGameLayer implements BuildingEventListenerInterface TrackingEventListenerInterface
-- jfield UnitLayer basicColorFactory groupCommonFactory layerPartialCellPositionsUtil layerDistanceUtil angleFactory cellPositionFactory maxResourceLoad vehicleProperties accelerationBasicDecimal decelerationBasicDecimal trackingEvent damageFloaters damageFloatersPaintableInterface healthBar moveSoundInterface initResourceAnimation resourceAnimation initPathAnimation pathAnimation captionAnimationHelper decalAnimation waypointLayerInterfaceFactoryInterface resourceLoad weaponRange rtsLogHelper rotationAnimationInterfaceP movementAngle steeringInsideGeographicMapCellPosition sensorGeographicMapCellPositionList CAPITAL_EVENT
global UnitLayer__sinit: integer = 0
global UnitLayer__sv_partialPositionList: integer = 0
function UnitLayer__sget_partialPositionList(): integer
    UnitLayer__clinit()
    return UnitLayer__sv_partialPositionList
end
function UnitLayer__sset_partialPositionList(v: integer): integer
    UnitLayer__clinit()
    UnitLayer__sv_partialPositionList = v
    return v
end
global UnitLayer__sv_SENSOR_RANGE_MULTIPLIER: integer = 0
function UnitLayer__sget_SENSOR_RANGE_MULTIPLIER(): integer
    UnitLayer__clinit()
    return UnitLayer__sv_SENSOR_RANGE_MULTIPLIER
end
function UnitLayer__sset_SENSOR_RANGE_MULTIPLIER(v: integer): integer
    UnitLayer__clinit()
    UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = v
    return v
end
global UnitLayer__sv_MOVE: integer = 0
function UnitLayer__sget_MOVE(): integer
    UnitLayer__clinit()
    return UnitLayer__sv_MOVE
end
function UnitLayer__sset_MOVE(v: integer): integer
    UnitLayer__clinit()
    UnitLayer__sv_MOVE = v
    return v
end
function UnitLayer__clinit(): integer
    if UnitLayer__sinit ~= 0 then return 0 end
    UnitLayer__sinit = 1
    AdvancedRTSGameLayer__clinit()
    UnitLayer__sv_partialPositionList = BasicArrayListS__new_1(4)
    UnitLayer__sv_SENSOR_RANGE_MULTIPLIER = 6
    UnitLayer__sv_MOVE = jr_str("Moving")
    return 0
end
function UnitLayer__initFields(this: integer): integer
    UnitLayer__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    UnitLayer__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    UnitLayer__uset_layerPartialCellPositionsUtil(this, LayerPartialCellPositionsUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    UnitLayer__uset_layerDistanceUtil(this, LayerDistanceUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    UnitLayer__uset_angleFactory(this, AngleFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    UnitLayer__uset_cellPositionFactory(this, CellPositionFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    UnitLayer__uset_accelerationBasicDecimal(this, BasicDecimal__new_1(1600))
    if jexc ~= 0 then return 0 end
    UnitLayer__uset_decelerationBasicDecimal(this, BasicDecimal__new_1((-1000)))
    if jexc ~= 0 then return 0 end
    UnitLayer__uset_resourceAnimation(this, jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0))
    if jexc ~= 0 then return 0 end
    UnitLayer__uset_pathAnimation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    if jexc ~= 0 then return 0 end
    UnitLayer__uset_captionAnimationHelper(this, CaptionAnimationHelper__new_5(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LayerCaptionResources__s_getInstance_0())), 0), (-23), (-25), 6, 0))
    if jexc ~= 0 then return 0 end
    UnitLayer__uset_resourceLoad(this, 0)
    if jexc ~= 0 then return 0 end
    UnitLayer__uset_rtsLogHelper(this, RTSLayerLogHelper__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    UnitLayer__uset_movementAngle(this, jgetf_NOT_ANGLE(UnitLayer__uget_angleFactory(this)))
    if jexc ~= 0 then return 0 end
    UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())
    if jexc ~= 0 then return 0 end
    UnitLayer__uset_sensorGeographicMapCellPositionList(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    UnitLayer__uset_CAPITAL_EVENT(this, CapitalEvent__new_1(this))
    if jexc ~= 0 then return 0 end
    return 0
end
function UnitLayer__init_25(this: integer, p_remoteInfo: integer, p_parentLayer: integer, p_advancedRTSProperties: integer, p_groupInterface: integer, p_rootName: integer, p_name: integer, p_vehicleProperties: integer, p_healthInterface: integer, p_maxResourceLoad: integer, p_moveSoundInterface: integer, p_waypointLayerInterfaceFactoryInterface: integer, p_animationInterfaceFactoryInterface: integer, p_emptyAnimationInterfaceFactoryInterface: integer, p_baseAnimationInterfaceFactoryInterface: integer, p_buildAnimationInterfaceFactoryInterface: integer, p_verticleBuildAnimationInterfaceFactoryInterface: integer, p_decalAnimationInterfaceFactoryInterface: integer, p_resourceAnimationInterfaceFactoryInterface: integer, p_proceduralAnimationInterfaceFactoryInterface: integer, p_rectangle: integer, p_direction: integer, p_x: integer, p_y: integer, p_z: integer, p_viewPosition: integer): integer
    local l_remoteInfo: integer = p_remoteInfo
    local l_parentLayer: integer = p_parentLayer
    local l_advancedRTSProperties: integer = p_advancedRTSProperties
    local l_groupInterface: integer = p_groupInterface
    local l_rootName: integer = p_rootName
    local l_name: integer = p_name
    local l_vehicleProperties: integer = p_vehicleProperties
    local l_healthInterface: integer = p_healthInterface
    local l_maxResourceLoad: integer = p_maxResourceLoad
    local l_moveSoundInterface: integer = p_moveSoundInterface
    local l_waypointLayerInterfaceFactoryInterface: integer = p_waypointLayerInterfaceFactoryInterface
    local l_animationInterfaceFactoryInterface: integer = p_animationInterfaceFactoryInterface
    local l_emptyAnimationInterfaceFactoryInterface: integer = p_emptyAnimationInterfaceFactoryInterface
    local l_baseAnimationInterfaceFactoryInterface: integer = p_baseAnimationInterfaceFactoryInterface
    local l_buildAnimationInterfaceFactoryInterface: integer = p_buildAnimationInterfaceFactoryInterface
    local l_verticleBuildAnimationInterfaceFactoryInterface: integer = p_verticleBuildAnimationInterfaceFactoryInterface
    local l_decalAnimationInterfaceFactoryInterface: integer = p_decalAnimationInterfaceFactoryInterface
    local l_resourceAnimationInterfaceFactoryInterface: integer = p_resourceAnimationInterfaceFactoryInterface
    local l_proceduralAnimationInterfaceFactoryInterface: integer = p_proceduralAnimationInterfaceFactoryInterface
    local l_rectangle: integer = p_rectangle
    local l_direction: integer = p_direction
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
    local l_viewPosition: integer = p_viewPosition
        AdvancedRTSGameLayer__init_18(this, l_remoteInfo, l_parentLayer, l_advancedRTSProperties, l_groupInterface, l_rootName, l_name, l_healthInterface, WaypointRTSFormInput__new_2(l_groupInterface, 1), l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition)
        if jexc ~= 0 then return 0 end
        UnitLayer__initFields(this)
        jm_setCollidableInferface_1__hO__xCollidableUnitBehavior(this, CollidableUnitBehavior__new_1(1))
        if jexc ~= 0 then do return 0 end end
        UnitLayer__uset_waypointLayerInterfaceFactoryInterface(this, l_waypointLayerInterfaceFactoryInterface)
        UnitLayer__uset_maxResourceLoad(this, jm_shortValue_0(l_maxResourceLoad))
        if jexc ~= 0 then do return 0 end end
        UnitLayer__uset_moveSoundInterface(this, l_moveSoundInterface)
        if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_DAMAGE_FLOATERS(GameFeatureFactory__s_getInstance_0()))) then
            UnitLayer__uset_damageFloaters(this, PtsDamageFloaters__new_1(this))
            if jexc ~= 0 then do return 0 end end
            UnitLayer__uset_damageFloatersPaintableInterface(this, UnitLayer__uget_damageFloaters(this))
        else
            UnitLayer__uset_damageFloatersPaintableInterface(this, NullPaintable__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            UnitLayer__uset_damageFloaters(this, DamageFloaters__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_HEALTH_BARS(GameFeatureFactory__s_getInstance_0()))) then
            UnitLayer__uset_healthBar(this, HealthBar__new_4(this, jm_getHealthInterface_0(this), HealthBarTwodAnimation__new_2(this, jgetf_BOTTOMLEFT(BasicHudFactory__s_getInstance_0())), (-1)))
            if jexc ~= 0 then do return 0 end end
        else
            UnitLayer__uset_healthBar(this, NullPaintable__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
        end
        UnitLayer__uset_decalAnimation(this, jm_getInstance_1__hI(l_decalAnimationInterfaceFactoryInterface, 0))
        if jexc ~= 0 then do return 0 end end
        UnitLayer__uset_initResourceAnimation(this, jm_getInstance_1__hI(l_resourceAnimationInterfaceFactoryInterface, 0))
        if jexc ~= 0 then do return 0 end end
        jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_initResourceAnimation(this), l_direction)
        if jexc ~= 0 then do return 0 end end
        jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_decalAnimation(this), l_direction)
        if jexc ~= 0 then do return 0 end end
        UnitLayer__uset_rotationAnimationInterfaceP(this, UnitLayer__uget_indexedButShouldBeRotationAnimationInterface(this))
        jm_setFrameByDirection_1__hO__xDirection(UnitLayer__uget_rotationAnimationInterfaceP(this), l_direction)
        if jexc ~= 0 then do return 0 end end
        jm_setMaxLevel_1__hI(this, 12)
        if jexc ~= 0 then do return 0 end end
        UnitLayer__uset_vehicleProperties(this, l_vehicleProperties)
        UnitLayer__uset_trackingEvent(this, TrackingEvent__new_1(this))
        if jexc ~= 0 then do return 0 end end
        UnitLayer__uset_initPathAnimation(this, PathAnimation__new_2(this, LinePathRelativeAnimation__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__new_25(p_remoteInfo: integer, p_parentLayer: integer, p_advancedRTSProperties: integer, p_groupInterface: integer, p_rootName: integer, p_name: integer, p_vehicleProperties: integer, p_healthInterface: integer, p_maxResourceLoad: integer, p_moveSoundInterface: integer, p_waypointLayerInterfaceFactoryInterface: integer, p_animationInterfaceFactoryInterface: integer, p_emptyAnimationInterfaceFactoryInterface: integer, p_baseAnimationInterfaceFactoryInterface: integer, p_buildAnimationInterfaceFactoryInterface: integer, p_verticleBuildAnimationInterfaceFactoryInterface: integer, p_decalAnimationInterfaceFactoryInterface: integer, p_resourceAnimationInterfaceFactoryInterface: integer, p_proceduralAnimationInterfaceFactoryInterface: integer, p_rectangle: integer, p_direction: integer, p_x: integer, p_y: integer, p_z: integer, p_viewPosition: integer): integer
    UnitLayer__clinit()
    local this: integer = jnew(jcid_UnitLayer, jsize_UnitLayer)
    UnitLayer__init_25(this, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_vehicleProperties, p_healthInterface, p_maxResourceLoad, p_moveSoundInterface, p_waypointLayerInterfaceFactoryInterface, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_decalAnimationInterfaceFactoryInterface, p_resourceAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_direction, p_x, p_y, p_z, p_viewPosition)
    if jexc ~= 0 then return 0 end
    return this
end
function UnitLayer__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager(this: integer, p_allBinaryGameLayerManager: integer): integer
    local l_allBinaryGameLayerManager: integer = p_allBinaryGameLayerManager
        AdvancedRTSGameLayer__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager)
        if jexc ~= 0 then do return 0 end end
        jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(UnitLayer__uget_initPathAnimation(this), l_allBinaryGameLayerManager)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap(this: integer, p_geographicMapInterface: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
        local l_hashtable: integer = jm_createHashtable_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hUU(l_hashtable, jgetf_ID(UnitLayer__uget_groupCommonFactory(this)), jm_getGroupInterface_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hUO(l_hashtable, Layer__sget_ID(), this)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hUU(l_hashtable, AllBinaryGameLayerManager__sget_ID(), UnitLayer__uget_allBinaryGameLayerManagerP(this))
        if jexc ~= 0 then do return 0 end end
        jm_setWaypointBehavior_1__hO__xUnitWaypointBehavior2(this, UnitWaypointBehavior2__new_2(this, jm_getNextInstance_4__hOUUU(UnitLayer__uget_waypointLayerInterfaceFactoryInterface(this), l_hashtable, UnitLayer__uget_x(this), UnitLayer__uget_y(this), UnitLayer__uget_z(this))))
        if jexc ~= 0 then do return 0 end end
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_waypoint: integer = (jt(J2MEUtil__s_isHTML_0()) and MultipassNoCacheWaypoint__new_2(this, AttackSound__s_getInstance_0()) or NoCacheWaypoint__new_2(this, AttackSound__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_setWaypoint_1__hO__xWaypointBase(jm_getWaypointBehavior_0(this), l_waypoint)
        if jexc ~= 0 then do return 0 end end
        AdvancedRTSGameLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap(this, l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        jm_initRangeHack_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__m_construct_1__pO__xRTSPlayerLayerInterface(this: integer, p_rtsPlayerLayerInterface: integer): integer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
        AdvancedRTSGameLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface)
        if jexc ~= 0 then do return 0 end end
        jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
        jm_addListenerInterface_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(this), 0)), jm_getUnitWaypointBehavior_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_addListenerInterface_1__hO(BuildingEventHandler__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
        jm_setCurrentPathGeographicMapCellPosition_1__hO(jm_getUnitWaypointBehavior_0(this), jm_getCurrentGeographicMapCellPosition_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_updateSensorGeographicMapCellPositionList_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_setLastPathGeographicMapCellPosition_1__hU(jm_getUnitWaypointBehavior_0(this), jm_getCurrentPathGeographicMapCellPosition_0(jm_getUnitWaypointBehavior_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__m_updateSensorGeographicMapCellPositionList_0(this: integer): integer
        if jt(jm_shouldProcess_0(VisibleCellPositionsSingleton__s_getInstance_0())) then
            local l_currentGeographicMapCellPosition: integer = jm_getCurrentGeographicMapCellPosition_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_clear_0(UnitLayer__uget_sensorGeographicMapCellPositionList(this))
            if jexc ~= 0 then do return 0 end end
            jm_add_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList(this), l_currentGeographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
            local l_sensorRange: integer = ji(UnitLayer__uget_weaponRange(this) * UnitLayer__sget_SENSOR_RANGE_MULTIPLIER())
            local l_geographicMapCompositeInterface: integer = UnitLayer__uget_allBinaryGameLayerManagerP(this)
            local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
            if jexc ~= 0 then do return 0 end end
            local l_tiledLayer: integer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
            if jexc ~= 0 then do return 0 end end
            local l_totalCells: integer = jidiv((jidiv(l_sensorRange, jm_getCellHeight_0(l_tiledLayer))), 2)
            if jexc ~= 0 then do return 0 end end
            local l_geographicMapCellPositionFactory: integer = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
            if jexc ~= 0 then do return 0 end end
            local l_column: integer = jm_getColumn_0(l_currentGeographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
            local l_row: integer = jm_getRow_0(l_currentGeographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
            local l_lastColumn: integer = ji(l_column + l_totalCells)
            local l_lastRow: integer = ji(l_row + l_totalCells)
            if jt(jb(l_lastColumn > jm_getColumns_0(l_tiledLayer))) then
                l_lastColumn = jm_getColumns_0(l_tiledLayer)
                if jexc ~= 0 then do return 0 end end
            end
            if jt(jb(l_lastRow > jm_getRows_0(l_tiledLayer))) then
                l_lastRow = jm_getRows_0(l_tiledLayer)
                if jexc ~= 0 then do return 0 end end
            end
            local l_firstColumn: integer = ji(l_column - l_totalCells)
            local l_firstRow: integer = ji(l_row - l_totalCells)
            if jt(jb(l_firstColumn < 0)) then
                l_firstColumn = 0
            end
            if jt(jb(l_firstRow < 0)) then
                l_firstRow = 0
            end
            do
                local l_index: integer = ji(l_lastColumn - 1)
                local jfirst_N106362: boolean = true
                while true do
                    if not jfirst_N106362 then
                        l_index = ji(l_index - 1)
                    end
                    jfirst_N106362 = false
                    if not jt(jb(l_index >= l_firstColumn)) then break end
                    do
                do
                    local l_index2: integer = ji(l_lastRow - 1)
                    local jfirst_N106370: boolean = true
                    while true do
                        if not jfirst_N106370 then
                            l_index2 = ji(l_index2 - 1)
                        end
                        jfirst_N106370 = false
                        if not jt(jb(l_index2 >= l_firstRow)) then break end
                        do
                    local l_geographicMapCellPosition: integer = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_index, l_index2)
                    if jexc ~= 0 then do break end end
                    if jt(jnot(jm_contains_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList(this), l_geographicMapCellPosition))) then
                        jm_add_1__hO__xGeographicMapCellPosition(UnitLayer__uget_sensorGeographicMapCellPositionList(this), l_geographicMapCellPosition)
                        if jexc ~= 0 then do break end end
                    end
                        end
                    ::jcl_N106370::
                    end
                end
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N106362::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UnitLayer__m_getSensorGeographicMapCellPositionList_0(this: integer): integer
        do return UnitLayer__uget_sensorGeographicMapCellPositionList(this) end
    return 0
end
function UnitLayer__m_select_0(this: integer): integer
        UnitLayer__uset_pathAnimation(this, UnitLayer__uget_initPathAnimation(this))
        AdvancedRTSGameLayer__m_select_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__m_deselect_0(this: integer): integer
        UnitLayer__uset_pathAnimation(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
        if jexc ~= 0 then do return 0 end end
        AdvancedRTSGameLayer__m_deselect_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__m_setSelected_1__pZ(this: integer, p_selected: integer): integer
    local l_selected: integer = p_selected
        AdvancedRTSGameLayer__m_setSelected_1__hZ(this, l_selected)
        if jexc ~= 0 then do return 0 end end
        if jt(l_selected) then
            if jt(UnitLayer__uget_debug(this)) then
                UnitLayer__uset_rtsLogHelper(this, RTSLayerSelectedLogHelper__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
            end
            UnitLayer__uset_rtsLayer2LogHelper(this, RTSLayer2SelectedLogHelper__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
        else
            if jt(UnitLayer__uget_debug(this)) then
                UnitLayer__uset_rtsLogHelper(this, RTSLayerLogHelper__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
            end
            UnitLayer__uset_rtsLayer2LogHelper(this, RTSLayer2LogHelper__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UnitLayer__m_setClosestGeographicMapCellHistory_1__pO__xBasicArrayList(this: integer, p_pathsList: integer): integer
    local l_pathsList: integer = p_pathsList
        jm_setClosestGeographicMapCellHistory_2__hOO(UnitLayer__uget_rtsLogHelper(this), this, l_pathsList)
        if jexc ~= 0 then do return 0 end end
        local l_closestIndex: integer = (-1)
        local l_shortestDistance: integer = Integer__sget_MAX_VALUE()
        local l_currentDistance: integer = Integer__sget_MAX_VALUE()
        do
            local l_index: integer = ji(jm_size_0(l_pathsList) - 1)
            local jfirst_N107396: boolean = true
            while true do
                if not jfirst_N107396 then
                    l_index = ji(l_index - 1)
                end
                jfirst_N107396 = false
                if not jt(jb(l_index >= 0)) then break end
                do
            local l_geographicMapCellPositionBasicArrayList: integer = jm_get_1__hI(l_pathsList, l_index)
            if jexc ~= 0 then do break end end
            local l_geographicMapCellPosition: integer = jm_get_1__hI(l_geographicMapCellPositionBasicArrayList, ji(jm_size_0(l_geographicMapCellPositionBasicArrayList) - 1))
            if jexc ~= 0 then do break end end
            l_currentDistance = jm_getDistanceAt_2__hOU(UnitLayer__uget_layerDistanceUtil(this), this, jm_getMidPoint_0(l_geographicMapCellPosition))
            if jexc ~= 0 then do break end end
            if jt(jb(l_currentDistance < l_shortestDistance)) then
                l_shortestDistance = l_currentDistance
                l_closestIndex = l_index
            end
                end
            ::jcl_N107396::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_closestIndex >= 0)) then
            local l_geographicMapCellPositionBasicArrayList: integer = jm_get_1__hI(l_pathsList, l_closestIndex)
            if jexc ~= 0 then do return 0 end end
            local l_geographicMapCellPosition: integer = jm_get_1__hI(l_geographicMapCellPositionBasicArrayList, 0)
            if jexc ~= 0 then do return 0 end end
            jm_teleportTo_1__hO__xGeographicMapCellPosition(this, l_geographicMapCellPosition)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UnitLayer__m_init_2__pOO__xGeographicMapCellHistory_BasicArrayList(this: integer, p_geographicMapCellHistory: integer, p_geographicMapCellPositionBasicArrayList: integer): integer
    local l_geographicMapCellHistory: integer = p_geographicMapCellHistory
    local l_geographicMapCellPositionBasicArrayList: integer = p_geographicMapCellPositionBasicArrayList
        jm_trackAll_1__hO__xBasicArrayList(l_geographicMapCellHistory, l_geographicMapCellPositionBasicArrayList)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__m_onMovement_1__pO__xTrackingEvent(this: integer, p_trackingEvent: integer): integer
    local l_trackingEvent: integer = p_trackingEvent
        do
            local l_layerInterface: integer = jm_getLayerInterface_0(l_trackingEvent)
            if jexc ~= 0 then goto jtr_N108193 end
            if jt(jb(jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) ~= jr_aget(jm_getGroupInterface_0(this), 0))) then
                jm_add_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0(this)), l_layerInterface)
                if jexc ~= 0 then goto jtr_N108193 end
                jm_onMovementFound_1__hO(l_layerInterface, jm_getTrackingEvent_0(this))
                if jexc ~= 0 then goto jtr_N108193 end
            end
        end
        ::jtr_N108193::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(UnitLayer__uget_logUtil(this), jgetf_EXCEPTION(UnitLayer__uget_commonStrings(this)), this, jr_str("onMovement"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__m_onMovementFound_1__pO__xTrackingEvent(this: integer, p_trackingEvent: integer): integer
    local l_trackingEvent: integer = p_trackingEvent
        local l_layerInterface: integer = jm_getLayerInterface_0(l_trackingEvent)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jr_aget(jm_getGroupInterface_0(l_layerInterface), 0) ~= jr_aget(jm_getGroupInterface_0(this), 0))) then
            jm_add_1__hO__xAdvancedRTSGameLayer(jm_getPossibleTargetList_0(jm_getUnitWaypointBehavior_0(this)), l_layerInterface)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UnitLayer__m_initRangeHack_0(this: integer): integer
        local l_basicWeaponPart: integer = jr_aget(jm_getPartInterfaceArray_0(this), 0)
        if jexc ~= 0 then do return 0 end end
        local l_weaponProperties: integer = jm_getWeaponProperties_0(l_basicWeaponPart)
        if jexc ~= 0 then do return 0 end end
        UnitLayer__uset_weaponRange(this, jm_getRange_0(l_weaponProperties))
        if jexc ~= 0 then do return 0 end end
        UnitLayer__uset_initRangeAnimation(this, AdjustedCircleAnimation__s_createW_4__hIIIU(UnitLayer__uget_weaponRange(this), UnitLayer__uget_weaponRange(this), jm_getWidth_0(this), jgetf_GREEN(UnitLayer__uget_basicColorFactory(this))))
        if jexc ~= 0 then do return 0 end end
        local l_sensorRange: integer = ji(UnitLayer__uget_weaponRange(this) * UnitLayer__sget_SENSOR_RANGE_MULTIPLIER())
        UnitLayer__uset_initSensorRangeAnimation(this, AdjustedCircleAnimation__s_createW_4__hIIIU(l_sensorRange, l_sensorRange, jm_getWidth_0(this), jgetf_RED(UnitLayer__uget_basicColorFactory(this))))
        if jexc ~= 0 then do return 0 end end
        jm_initRange_1__hI(jm_getUnitWaypointBehavior_0(this), UnitLayer__uget_weaponRange(this))
        if jexc ~= 0 then do return 0 end end
        jsetf_delay(UnitLayer__uget_fireTimeHelper(this), (ji(jm_getReloadTime_0(l_weaponProperties))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__m_processBuiltTick_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        if jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) then
            if jt(jm_isReadyForExplosion_0(this)) then
                local l_currentFrame: integer = jm_getFrame_0(UnitLayer__uget_destroyAnimationInterface(this))
                if jexc ~= 0 then do return 0 end end
                local l_size: integer = ji(jm_getSize_0(UnitLayer__uget_destroyAnimationInterface(this)) - 1)
                if jexc ~= 0 then do return 0 end end
                if jt(jb(l_currentFrame == l_size)) then
                    if jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) then
                        jm_setDestroyed_1__hZ(this, 1)
                        if jexc ~= 0 then do return 0 end end
                    end
                else
                    jm_nextFrame_0(UnitLayer__uget_destroyAnimationInterface(this))
                    if jexc ~= 0 then do return 0 end end
                end
            else
                jm_setAnimationInterface_1__hU(this, UnitLayer__uget_destroyAnimationInterface(this))
                if jexc ~= 0 then do return 0 end end
                jm_add_1__hU__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
                jm_onSmallShakeEvent_0(UnitLayer__uget_shakeListener(this))
                if jexc ~= 0 then do return 0 end end
                jm_vibrate_3__hUII(UnitLayer__uget_vibration(this), UnitLayer__uget_duration(this), 0, 0)
                if jexc ~= 0 then do return 0 end end
                jm_setReadyForExplosion_1__hZ(this, 1)
                if jexc ~= 0 then do return 0 end end
            end
        else
            AdvancedRTSGameLayer__m_processBuiltTick_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager)
            if jexc ~= 0 then do return 0 end end
        end
        jm_tick_0(UnitLayer__uget_captionAnimationHelper(this))
        if jexc ~= 0 then do return 0 end end
        jm_processTick_1__hO__xAllBinaryLayerManager(jm_getUnitWaypointBehavior_0(this), l_allBinaryLayerManager)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__m_teleportTo_1__pO__xGeographicMapCellPosition(this: integer, p_geographicMapCellPosition: integer): integer
    local l_geographicMapCellPosition: integer = p_geographicMapCellPosition
        local l_point: integer = jm_getMidPoint_0(l_geographicMapCellPosition)
        if jexc ~= 0 then do return 0 end end
        jm_setPosition_3__hIIU(this, ji(jm_getX_0(l_point) - jm_getHalfWidth_0(this)), ji(jm_getY_0(l_point) - jm_getHalfHeight_0(this)), UnitLayer__uget_z(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__m_getCurrentGeographicMapCellPosition_0(this: integer): integer
        local l_geographicMapCompositeInterface: integer = UnitLayer__uget_allBinaryGameLayerManagerP(this)
        local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapCellPosition: integer = jm_getCellPositionAtXY_2__hUU(l_geographicMapInterface, ji(UnitLayer__uget_x(this) + jm_getHalfWidth_0(this)), ji(UnitLayer__uget_y(this) + jm_getHalfHeight_0(this)))
        if jexc ~= 0 then do return 0 end end
        local l_raceTrackGeographicMap: integer = l_geographicMapInterface
        if jt(jnot(jm_isValid_1__hO__xGeographicMapCellPosition(l_raceTrackGeographicMap, l_geographicMapCellPosition))) then
            jthrow(Exception__new_1(jr_concat(jr_str("Position is not really on the map: "), jr_strOf(l_geographicMapCellPosition))))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_geographicMapCellPosition end
    return 0
end
function UnitLayer__m_fire_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this: integer, p_layerManager: integer, p_gameKeyEvent: integer): integer
    local l_layerManager: integer = p_layerManager
    local l_gameKeyEvent: integer = p_gameKeyEvent
        if jt(jm_isTimeTNT_0(UnitLayer__uget_fireTimeHelper(this))) then
            jm_fireAll_1__hO__xAllBinaryLayerManager(this, l_layerManager)
            if jexc ~= 0 then do return 0 end end
        else
            jm_reload_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UnitLayer__m_left_0(this: integer): integer
        jm_previousRotation_0(UnitLayer__uget_initResourceAnimation(this))
        if jexc ~= 0 then do return 0 end end
        jm_previousRotation_0(UnitLayer__uget_decalAnimation(this))
        if jexc ~= 0 then do return 0 end end
        jm_previousRotation_0(UnitLayer__uget_rotationAnimationInterfaceP(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__m_right_0(this: integer): integer
        jm_nextRotation_0(UnitLayer__uget_initResourceAnimation(this))
        if jexc ~= 0 then do return 0 end end
        jm_nextRotation_0(UnitLayer__uget_decalAnimation(this))
        if jexc ~= 0 then do return 0 end end
        jm_nextRotation_0(UnitLayer__uget_rotationAnimationInterfaceP(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__m_down_0(this: integer): integer
        local l_velocityProperties: integer = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isOverXYMaxForwardVelocity_0(l_velocityProperties))) then
            jm_accelerate_1__hO(this, UnitLayer__uget_decelerationBasicDecimal(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UnitLayer__m_up_0(this: integer): integer
        local l_velocityProperties: integer = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isOverXYMaxForwardVelocity_0(l_velocityProperties))) then
            jm_accelerate_1__hO(this, UnitLayer__uget_accelerationBasicDecimal(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UnitLayer__m_initInputProcessors_0(this: integer): integer
        jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_RIGHT(), SpecialRightGameInputProcessor__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_LEFT(), SpecialLeftGameInputProcessor__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM0(), SpecialFireGameInputProcessor__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_KEY_POUND(), jr_aget(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM0()))
        if jexc ~= 0 then do return 0 end end
        jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_DOWN(), SpecialDownGameInputProcessor__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jr_aset(UnitLayer__uget_inputProcessorArray(this), Canvas__sget_UP(), SpecialUpGameInputProcessor__new_1(this))
        if jexc ~= 0 then do return 0 end end
        AdvancedRTSGameLayer__m_initInputProcessors_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__m_processInput_1__pO__xAllBinaryLayerManager(this: integer, p_layerManager: integer): integer
    local l_layerManager: integer = p_layerManager
        local l_list: integer = jm_getGameKeyEventList_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_list)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N111861: boolean = true
            while true do
                if not jfirst_N111861 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N111861 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_anyType: integer = jm_get_1__hI(l_list, l_index)
            if jexc ~= 0 then do break end end
            local l_key: integer = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType)
            if jexc ~= 0 then do break end end
            jm_processEvent_2__hOU(jr_aget(UnitLayer__uget_inputProcessorArray(this), l_key), l_layerManager, GameKeyEvent__sget_NONE())
            if jexc ~= 0 then do break end end
                end
            ::jcl_N111861::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(l_list)
        if jexc ~= 0 then do return 0 end end
        jm_groundFriction_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_move_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__m_accelerate_1__pO__xBasicDecimal(this: integer, p_accelerate: integer): integer
    local l_accelerate: integer = p_accelerate
        jm_addVelocityi_3__hLII(jm_getVelocityProperties_0(jm_getVehicleProperties_0(this)), jm_getUnscaled_0(l_accelerate), jm_getAngle_0(jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this))), 90)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__m_fireAll_1__pO__xAllBinaryLayerManager(this: integer, p_layerManager: integer): integer
    local l_layerManager: integer = p_layerManager
        local l_angleInfo: integer = jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this))
        if jexc ~= 0 then do return 0 end end
        local l_angle: integer = ji((ji(jm_getAngle_0(l_angleInfo) + UnitLayer__uget_slightAngle(this))))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hUU(UnitLayer__uget_hashtable(this), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), ji(jm_getValue_0(jm_getAt_1__hI(AngleFactory__s_getInstance_0(), l_angle)))))
        if jexc ~= 0 then do return 0 end end
        local l_salvoInterface: integer = jr_aget(jm_getPartInterfaceArray_0(this), 0)
        if jexc ~= 0 then do return 0 end end
        jm_process_3__hOII__xAllBinaryLayerManager_short_short(l_salvoInterface, l_layerManager, jr_i16(l_angle), jr_i16(90))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__m_downgrade_0(this: integer): integer
        if jt(jb(jm_getLevel_0(this) > 1)) then
            AdvancedRTSGameLayer__m_downgrade_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UnitLayer__m_upgrade_0(this: integer): integer
        AdvancedRTSGameLayer__m_upgrade_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_initRangeHack_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__m_groundFriction_0(this: integer): integer
        local l_vehicleFrictionProperties: integer = jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_friction_2__hUI(jm_getVehicleFrictionProperties_0(jm_getVehicleProperties_0(this)), jm_getVelocityProperties_0(jm_getVehicleProperties_0(this)), jm_getTireFrictionNominator_0(l_vehicleFrictionProperties))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__m_trackTo_1__pS(this: integer, p_reason: integer): integer
    local l_reason: integer = p_reason
        local l_waypointBehaviorBase: integer = UnitLayer__uget_waypointBehaviorBase(this)
        local l_nextUnvisitedPathGeographicMapCellPosition: integer = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase)
        if jexc ~= 0 then do return 0 end end
        local l_point: integer = jm_getMidPoint_0(l_nextUnvisitedPathGeographicMapCellPosition)
        if jexc ~= 0 then do return 0 end end
        local l_dx: integer = ji((ji(jm_getXP_0(this) + jm_getHalfWidth_0(this))) - jm_getX_0(l_point))
        if jexc ~= 0 then do return 0 end end
        local l_dy: integer = ji((ji(jm_getYP_0(this) + jm_getHalfHeight_0(this))) - jm_getY_0(l_point))
        if jexc ~= 0 then do return 0 end end
        jm_trackTo_5__hOOIIS(UnitLayer__uget_rtsLogHelper(this), this, l_nextUnvisitedPathGeographicMapCellPosition, l_dx, l_dy, l_reason)
        if jexc ~= 0 then do return 0 end end
        jm_trackToDXY_2__hII(this, l_dx, l_dy)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__m_trackToDXY_2__pII(this: integer, p_dx: integer, p_dy: integer): integer
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        local l_angleOfTarget: integer = 0
        jm_trackToDXYTargetAngle_3__hIII(this, l_dx, l_dy, l_angleOfTarget)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__m_turnTo_3__pIII(this: integer, p_dx: integer, p_dy: integer, p_targetAngle: integer): integer
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_targetAngle: integer = p_targetAngle p_targetAngle = 0
        local l_waypointBehaviorBase: integer = UnitLayer__uget_waypointBehaviorBase(this)
        local l_nextUnvisitedPathGeographicMapCellPosition: integer = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase)
        if jexc ~= 0 then do return 0 end end
        local l_evading: integer = 0
        if jt(jb(jm_getSensorAction_0(jm_getUnitWaypointBehavior_0(this)) == jgetf_EVADE(SensorActionFactory__s_getInstance_0()))) then
            jm_evade_1__hO(UnitLayer__uget_rtsLogHelper(this), this)
            if jexc ~= 0 then do return 0 end end
            l_evading = 1
            l_targetAngle = ji(l_targetAngle + 180)
        end
        local l_angleInfo: integer = jm_getAngleInfoP_0(UnitLayer__uget_rotationAnimationInterfaceP(this))
        if jexc ~= 0 then do return 0 end end
        local l_angle: integer = jm_adjustAngleToFrameAngle_1__hI(FrameUtil__s_getInstance_0(), ji(jm_getAngle_0(l_angleInfo) - 270))
        if jexc ~= 0 then do return 0 end end
        jm_turnTo_8__hOIIOIOZI(UnitLayer__uget_rtsLogHelper(this), this, l_dx, l_dy, l_angleInfo, l_angle, UnitLayer__uget_movementAngle(this), l_evading, l_targetAngle)
        if jexc ~= 0 then do return 0 end end
        local l_gameKeyEventFactory: integer = GameKeyEventFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(l_dx == 0)) and jt(jb(l_dy == 0)))) then
            jm_doneMoving_1__hO(UnitLayer__uget_rtsLogHelper(this), this)
            if jexc ~= 0 then do return 0 end end
            do return 1 end
        elseif jt(jb((ji(jm_getValue_0(UnitLayer__uget_movementAngle(this)))) == l_angle)) then
            if jt(jb(jt(jb(l_dx > 0)) and jt(jb(UnitLayer__uget_movementAngle(this) == jgetf_LEFT(UnitLayer__uget_angleFactory(this)))))) then
                jm_movingLeft_1__hO(UnitLayer__uget_rtsLogHelper(this), this)
                if jexc ~= 0 then do return 0 end end
                do return 0 end
            end
            if jt(jb(jt(jb(l_dx < 0)) and jt(jb(UnitLayer__uget_movementAngle(this) == jgetf_RIGHT(UnitLayer__uget_angleFactory(this)))))) then
                jm_movingRight_1__hO(UnitLayer__uget_rtsLogHelper(this), this)
                if jexc ~= 0 then do return 0 end end
                do return 0 end
            end
            if jt(jb(jt(jb(l_dy > 0)) and jt(jb(UnitLayer__uget_movementAngle(this) == jgetf_UP(UnitLayer__uget_angleFactory(this)))))) then
                jm_movingUp_1__hO(UnitLayer__uget_rtsLogHelper(this), this)
                if jexc ~= 0 then do return 0 end end
                do return 0 end
            end
            if jt(jb(jt(jb(l_dy < 0)) and jt(jb(UnitLayer__uget_movementAngle(this) == jgetf_DOWN(UnitLayer__uget_angleFactory(this)))))) then
                jm_movingDown_1__hO(UnitLayer__uget_rtsLogHelper(this), this)
                if jexc ~= 0 then do return 0 end end
                do return 0 end
            end
            jm_currentMoveEnded_1__hO(UnitLayer__uget_rtsLogHelper(this), this)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jt(jb(UnitLayer__uget_movementAngle(this) == jgetf_LEFT(UnitLayer__uget_angleFactory(this)))) or jt(jb(UnitLayer__uget_movementAngle(this) == jgetf_RIGHT(UnitLayer__uget_angleFactory(this)))))) then
                jm_handleDeltalY_2__hII(this, l_dx, l_dy)
                if jexc ~= 0 then do return 0 end end
            elseif jt(jb(jt(jb(UnitLayer__uget_movementAngle(this) == jgetf_UP(UnitLayer__uget_angleFactory(this)))) or jt(jb(UnitLayer__uget_movementAngle(this) == jgetf_DOWN(UnitLayer__uget_angleFactory(this)))))) then
                jm_handleDeltalX_2__hII(this, l_dx, l_dy)
                if jexc ~= 0 then do return 0 end end
            end
            do return 1 end
        else
            if jt(jb(l_nextUnvisitedPathGeographicMapCellPosition ~= SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION())) then
                if jt(jb(UnitLayer__uget_steeringInsideGeographicMapCellPosition(this) ~= l_nextUnvisitedPathGeographicMapCellPosition)) then
                    if jt(jb(jt(jb(jr_iabs(l_dx) > jr_iabs(l_dy))) and jt(jb(l_dy ~= 0)))) then
                        jm_handleDeltalY_2__hII(this, l_dx, l_dy)
                        if jexc ~= 0 then do return 0 end end
                    elseif jt(jb(l_dx ~= 0)) then
                        jm_handleDeltalX_2__hII(this, l_dx, l_dy)
                        if jexc ~= 0 then do return 0 end end
                    else
                        jm_handleDeltalY_2__hII(this, l_dx, l_dy)
                        if jexc ~= 0 then do return 0 end end
                    end
                end
                local l_deltaAngle2: integer = ji(jm_getValue_0(UnitLayer__uget_movementAngle(this)) - l_angle)
                if jexc ~= 0 then do return 0 end end
                if jt(jb(l_deltaAngle2 > 0)) then
                    jm_rotateRight_1__hO(UnitLayer__uget_rtsLogHelper(this), this)
                    if jexc ~= 0 then do return 0 end end
                    jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()))
                    if jexc ~= 0 then do return 0 end end
                else
                    jm_rotateLeft_1__hO(UnitLayer__uget_rtsLogHelper(this), this)
                    if jexc ~= 0 then do return 0 end end
                    jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()))
                    if jexc ~= 0 then do return 0 end end
                end
                do return 1 end
            else
                jm_noRotation_1__hO(UnitLayer__uget_rtsLogHelper(this), this)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
    return 0
end
function UnitLayer__m_handleDeltalX_2__pII(this: integer, p_dx: integer, p_dy: integer): integer
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        local l_waypointBehaviorBase: integer = UnitLayer__uget_waypointBehaviorBase(this)
        local l_nextUnvisitedPathGeographicMapCellPosition: integer = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_dx > 0)) then
            UnitLayer__uset_movementAngle(this, jgetf_LEFT(UnitLayer__uget_angleFactory(this)))
            UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition)
        else
            UnitLayer__uset_movementAngle(this, jgetf_RIGHT(UnitLayer__uget_angleFactory(this)))
            UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition)
        end
        jm_handle_2__hOO(UnitLayer__uget_rtsLogHelper(this), this, UnitLayer__uget_movementAngle(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__m_handleDeltalY_2__pII(this: integer, p_dx: integer, p_dy: integer): integer
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        local l_waypointBehaviorBase: integer = UnitLayer__uget_waypointBehaviorBase(this)
        local l_nextUnvisitedPathGeographicMapCellPosition: integer = jm_getNextUnvisitedPathGeographicMapCellPosition_0(l_waypointBehaviorBase)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_dy > 0)) then
            UnitLayer__uset_movementAngle(this, jgetf_UP(UnitLayer__uget_angleFactory(this)))
            UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition)
        else
            UnitLayer__uset_movementAngle(this, jgetf_DOWN(UnitLayer__uget_angleFactory(this)))
            UnitLayer__uset_steeringInsideGeographicMapCellPosition(this, l_nextUnvisitedPathGeographicMapCellPosition)
        end
        jm_handle_2__hOO(UnitLayer__uget_rtsLogHelper(this), this, UnitLayer__uget_movementAngle(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__m_trackToDXYTargetAngle_3__pIII(this: integer, p_dx: integer, p_dy: integer, p_targetAngle: integer): integer
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_targetAngle: integer = p_targetAngle
        local l_list: integer = jm_getSteeringVisitorList_0(jm_getUnitWaypointBehavior_0(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_size_0(l_list) > 0)) then
            do
                local l_index: integer = ji(jm_size_0(l_list) - 1)
                local jfirst_N116826: boolean = true
                while true do
                    if not jfirst_N116826 then
                        l_index = ji(l_index - 1)
                    end
                    jfirst_N116826 = false
                    if not jt(jb(l_index >= 0)) then break end
                    do
                local l_steeringVisitor: integer = jm_get_1__hI(l_list, l_index)
                if jexc ~= 0 then do break end end
                local l_anyType: integer = jm_visit_1__hO(l_steeringVisitor, this)
                if jexc ~= 0 then do break end end
                if jt(jb(l_anyType == 0)) then
                    jm_removeAt_1__hI(l_list, l_index)
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N116826::
                end
            end
            if jexc ~= 0 then do return 0 end end
            jm_fireOrMove_0(this)
            if jexc ~= 0 then do return 0 end end
        elseif jt(jnot(jm_turnTo_3__hIII(this, l_dx, l_dy, l_targetAngle))) then
            jm_fireOrMove_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UnitLayer__m_fireOrMove_0(this: integer): integer
        local l_gameKeyEventFactory: integer = GameKeyEventFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_needToMove_0(jm_getUnitWaypointBehavior_0(this))) then
            jm_steeringUp_1__hO(UnitLayer__uget_rtsLayer2LogHelper(this), this)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jt(UnitLayer__uget_showMoreCaptionStates(this)) and jt(jnot(jm_isShowing_0(UnitLayer__uget_captionAnimationHelper(this)))))) then
                jm_update_2__hSU(UnitLayer__uget_captionAnimationHelper(this), UnitLayer__sget_MOVE(), jgetf_GREEN(UnitLayer__uget_basicColorFactory(this)))
                if jexc ~= 0 then do return 0 end end
            end
            jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_UP()))
            if jexc ~= 0 then do return 0 end end
        else
            jm_update_2__hSU(UnitLayer__uget_captionAnimationHelper(this), jgetf_FIRE(CommonPhoneStrings__s_getInstance_0()), jgetf_RED(UnitLayer__uget_basicColorFactory(this)))
            if jexc ~= 0 then do return 0 end end
            jm_steeringFireOrStop_1__hO(UnitLayer__uget_rtsLayer2LogHelper(this), this)
            if jexc ~= 0 then do return 0 end end
            jm_allStop_0(this)
            if jexc ~= 0 then do return 0 end end
            jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOI(l_gameKeyEventFactory, this, Canvas__sget_KEY_NUM0()))
            if jexc ~= 0 then do return 0 end end
            jm_fireEvent_1__hO(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UnitLayer__m_move_0(this: integer): integer
        do
            local l_velocityProperties: integer = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this))
            if jexc ~= 0 then goto jtr_N117830 end
            local l_velocityXScaled: integer = jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))
            if jexc ~= 0 then goto jtr_N117830 end
            local l_velocityYScaled: integer = jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties))
            if jexc ~= 0 then goto jtr_N117830 end
            jm_move_0(jm_getUnitWaypointBehavior_0(this))
            if jexc ~= 0 then goto jtr_N117830 end
            if jt(jb(jt(jb(l_velocityXScaled ~= 0)) or jt(jb(l_velocityYScaled ~= 0)))) then
                jm_setMoving_1__hZ(jm_getUnitWaypointBehavior_0(this), 1)
                if jexc ~= 0 then goto jtr_N117830 end
                local l_geographicMapCompositeInterface: integer = UnitLayer__uget_allBinaryGameLayerManagerP(this)
                local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
                if jexc ~= 0 then goto jtr_N117830 end
                jm_getAllDXY_5__hOOIIU(UnitLayer__uget_layerPartialCellPositionsUtil(this), l_geographicMapInterface, this, ji(l_velocityXScaled), ji(l_velocityYScaled), UnitLayer__s_getPartialpositionlist_0())
                if jexc ~= 0 then goto jtr_N117830 end
                local l_cellPosition: integer = jm_getCellPositionWithDrop_1__hU__xBasicArrayList(DropCellPositionHistory__s_getInstance_0(), UnitLayer__s_getPartialpositionlist_0())
                if jexc ~= 0 then goto jtr_N117830 end
                if jt(jb(l_cellPosition == jgetf_NONE(UnitLayer__uget_cellPositionFactory(this)))) then
                    local l_tiledLayer: integer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
                    if jexc ~= 0 then goto jtr_N117830 end
                    local l_tiledLayerUtil: integer = TiledLayerUtil__s_getInstance_0()
                    if jexc ~= 0 then goto jtr_N117830 end
                    local l_x: integer = ji(UnitLayer__uget_x(this) + ji(l_velocityXScaled))
                    local l_y: integer = ji(UnitLayer__uget_y(this) + ji(l_velocityYScaled))
                    l_x = jm_keepOnMapX_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_x, jm_getWidth_0(this))
                    if jexc ~= 0 then goto jtr_N117830 end
                    l_y = jm_keepOnMapY_3__hOII__xAllBinaryTiledLayer_int_int(l_tiledLayerUtil, l_tiledLayer, l_y, jm_getHeight_0(this))
                    if jexc ~= 0 then goto jtr_N117830 end
                    jm_setPosition_3__hIIU(this, l_x, l_y, UnitLayer__uget_z(this))
                    if jexc ~= 0 then goto jtr_N117830 end
                else
                    local l_allbinaryLayer: integer = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_cellPosition)
                    if jexc ~= 0 then goto jtr_N117830 end
                    jm_setMovingFromStopped_1__hZ(jm_getUnitWaypointBehavior_0(this), 0)
                    if jexc ~= 0 then goto jtr_N117830 end
                    jm_addBuildingChase_2__hOO__xAllBinaryLayer_GeographicMapCellPosition(jm_getUnitWaypointBehavior_0(this), l_allbinaryLayer, l_cellPosition)
                    if jexc ~= 0 then goto jtr_N117830 end
                end
            end
            if jt(jm_isMoving_0(jm_getUnitWaypointBehavior_0(this))) then
                jm_fireEvent_1__hO(TrackingEventHandler__s_getInstance_0(), jm_getTrackingEvent_0(this))
                if jexc ~= 0 then goto jtr_N117830 end
            else
                jm_setMovingFromStopped_1__hZ(jm_getUnitWaypointBehavior_0(this), 0)
                if jexc ~= 0 then goto jtr_N117830 end
            end
            if jt(jb(jt(jm_isMovingFromStopped_0(jm_getUnitWaypointBehavior_0(this))) and jt(jm_isVisible_0(this)))) then
                jm_add_1__hO(SecondaryPlayerQueueFactory__s_getInstance_0(), UnitLayer__uget_moveSoundInterface(this))
                if jexc ~= 0 then goto jtr_N117830 end
            end
        end
        ::jtr_N117830::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(UnitLayer__uget_logUtil(this), jgetf_EXCEPTION(UnitLayer__uget_commonStrings(this)), this, jr_str("move"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__m_allStop_0(this: integer): integer
        local l_velocityProperties: integer = jm_getVelocityProperties_0(jm_getVehicleProperties_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0)
        if jexc ~= 0 then do return 0 end end
        jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        if jt(jm_isVisible_0(this)) then
            AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this, l_graphics)
            if jexc ~= 0 then do return 0 end end
            local l_viewPosition: integer = jm_getViewPosition_0(this)
            if jexc ~= 0 then do return 0 end end
            local l_viewX: integer = jm_getX_0(l_viewPosition)
            if jexc ~= 0 then do return 0 end end
            local l_viewY: integer = jm_getY_0(l_viewPosition)
            if jexc ~= 0 then do return 0 end end
            jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_decalAnimation(this), l_graphics, l_viewX, l_viewY)
            if jexc ~= 0 then do return 0 end end
            jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_rangeAnimation(this), l_graphics, l_viewX, l_viewY)
            if jexc ~= 0 then do return 0 end end
            jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_sensorRangeAnimation(this), l_graphics, l_viewX, l_viewY)
            if jexc ~= 0 then do return 0 end end
            jm_paint_1__hO__xGraphics(UnitLayer__uget_damageFloatersPaintableInterface(this), l_graphics)
            if jexc ~= 0 then do return 0 end end
            jm_paint_1__hO__xGraphics(UnitLayer__uget_healthBar(this), l_graphics)
            if jexc ~= 0 then do return 0 end end
            jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_captionAnimationHelper(this), l_graphics, l_viewX, l_viewY)
            if jexc ~= 0 then do return 0 end end
            jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_pathAnimation(this), l_graphics, l_viewX, l_viewY)
            if jexc ~= 0 then do return 0 end end
            jm_paintXY_3__hOII__xGraphics_int_int(UnitLayer__uget_resourceAnimation(this), l_graphics, l_viewX, l_viewY)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UnitLayer__m_onBuildingEvent_1__pO__xRTSLayerEvent(this: integer, p_event: integer): integer
    local l_event: integer = p_event
        local l_buildingLayer: integer = jm_getRtsLayer_0(l_event)
        if jexc ~= 0 then do return 0 end end
        jm_moveAwayFromBuilding_1__hO__xBuildingLayer(jm_getUnitWaypointBehavior_0(this), l_buildingLayer)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__m_getVehicleProperties_0(this: integer): integer
        do return UnitLayer__uget_vehicleProperties(this) end
    return 0
end
function UnitLayer__m_damage_2__pII(this: integer, p_damage: integer, p_damageType: integer): integer
    local l_damage: integer = p_damage
    local l_damageType: integer = p_damageType
        AdvancedRTSGameLayer__m_damage_2__hII(this, l_damage, l_damageType)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hI(UnitLayer__uget_damageFloaters(this), l_damage)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_damage > 0)) then
            jm_damage_1__hI(jm_getHealthInterface_0(this), l_damage)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UnitLayer__m_getDamage_1__pI(this: integer, p_damageType: integer): integer
    local l_damageType: integer = p_damageType
        do return 0 end
    return 0
end
function UnitLayer__m_setDestroyed_1__pZ(this: integer, p_destroyed: integer): integer
    local l_destroyed: integer = p_destroyed
        jm_putF_3__hSOS(UnitLayer__uget_logUtil(this), jgetf_START(UnitLayer__uget_commonStrings(this)), this, jr_str("setDestroyed"))
        if jexc ~= 0 then do return 0 end end
        AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this, l_destroyed)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isDestroyed_0(this)) then
            jm_removeListener_1__hO(WaypointEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(this), 0)), jm_getUnitWaypointBehavior_0(this))
            if jexc ~= 0 then do return 0 end end
            jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this)
            if jexc ~= 0 then do return 0 end end
            jm_removeListener_1__hO(BuildingEventHandler__s_getInstance_0(), this)
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_isAlive_0(jm_getHealthInterface_0(this)))) then
                local l_damage: integer = jm_getMaxHealth_0(jm_getHealthInterface_0(this))
                if jexc ~= 0 then do return 0 end end
                if jt(jb(l_damage > 10)) then
                    jm_add_1__hU__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), ExplosionBasicSound__s_getInstance_0())
                    if jexc ~= 0 then do return 0 end end
                    if jt(jb(l_damage < 100)) then
                        jm_onSmallShakeEvent_0(UnitLayer__uget_shakeListener(this))
                        if jexc ~= 0 then do return 0 end end
                        jm_vibrate_3__hUII(UnitLayer__uget_vibration(this), UnitLayer__uget_duration(this), 0, 0)
                        if jexc ~= 0 then do return 0 end end
                    elseif jt(jb(l_damage < 1000)) then
                        jm_onMediumShakeEvent_0(UnitLayer__uget_shakeListener(this))
                        if jexc ~= 0 then do return 0 end end
                        jm_vibrate_3__hUII(UnitLayer__uget_vibration(this), ji(UnitLayer__uget_duration(this) * 2), 0, 0)
                        if jexc ~= 0 then do return 0 end end
                    elseif jt(jb(l_damage < 3000)) then
                        jm_onLargeShakeEvent_0(UnitLayer__uget_shakeListener(this))
                        if jexc ~= 0 then do return 0 end end
                        jm_vibrate_3__hUII(UnitLayer__uget_vibration(this), ji(UnitLayer__uget_duration(this) * 4), 0, 0)
                        if jexc ~= 0 then do return 0 end end
                    end
                end
            end
        end
    return 0
end
function UnitLayer__m_getLoad_0(this: integer): integer
        do return UnitLayer__uget_resourceLoad(this) end
    return 0
end
function UnitLayer__m_clearResourceAnimation_0(this: integer): integer
        UnitLayer__uset_resourceAnimation(this, jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitLayer__m_setLoad_1__pI(this: integer, p_resource: integer): integer
    local l_resource: integer = p_resource
        if jt(jb(l_resource > 0)) then
            UnitLayer__uset_resourceAnimation(this, UnitLayer__uget_initResourceAnimation(this))
        else
            jm_clearResourceAnimation_0(this)
            if jexc ~= 0 then do return 0 end end
        end
        UnitLayer__uset_resourceLoad(this, l_resource)
    return 0
end
function UnitLayer__m_addLoad_1__pI(this: integer, p_resource: integer): integer
    local l_resource: integer = p_resource
        UnitLayer__uset_resourceLoad(this, ji(UnitLayer__uget_resourceLoad(this) + l_resource))
    return 0
end
function UnitLayer__m_handleCost_1__pO__xPathFindingLayerInterface(this: integer, p_ownerLayer: integer): integer
    local l_ownerLayer: integer = p_ownerLayer
        if jt(jb(jm_getLoad_0(this) > 0)) then
            jm_setValue_1__hI(UnitLayer__uget_CAPITAL_EVENT(this), jm_getLoad_0(this))
            if jexc ~= 0 then do return 0 end end
            jm_fireEvent_1__hO(CapitalEventHandlerFactory__s_getInstance_1__hU(jr_aget(jm_getGroupInterface_0(l_ownerLayer), 0)), UnitLayer__uget_CAPITAL_EVENT(this))
            if jexc ~= 0 then do return 0 end end
            jm_setLoad_1__hI(this, 0)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function UnitLayer__m_createHudPaintable_0(this: integer): integer
        local l_rtsLayerHudPaintable: integer = RTSLayerHudPaintable__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hU(l_rtsLayerHudPaintable, jm_getForegroundBasicColor_0(UnitLayer__uget_allBinaryGameLayerManagerP(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setRtsLayer_1__hO(l_rtsLayerHudPaintable, this)
        if jexc ~= 0 then do return 0 end end
        do return l_rtsLayerHudPaintable end
    return 0
end
function UnitLayer__m_getHudPaintable_0(this: integer): integer
        local l_rtsLayerHudPaintable: integer = RTSLayerHudPaintable__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do return l_rtsLayerHudPaintable end
    return 0
end
function UnitLayer__m_getType_0(this: integer): integer
        do return 1 end
    return 0
end
function UnitLayer__s_getStaticType_0(): integer
    UnitLayer__clinit()
        do return 1 end
    return 0
end
function UnitLayer__m_getUnitWaypointBehavior_0(this: integer): integer
        do return jm_getWaypointBehavior_0(this) end
    return 0
end
function UnitLayer__m_getTrackingEvent_0(this: integer): integer
        do return UnitLayer__uget_trackingEvent(this) end
    return 0
end
function UnitLayer__m_getCaptionAnimationHelper_0(this: integer): integer
        do return UnitLayer__uget_captionAnimationHelper(this) end
    return 0
end
function UnitLayer__m_isSelfUpgradeable_0(this: integer): integer
        do return 0 end
    return 0
end
function UnitLayer__m_getMaxResourceLoad_0(this: integer): integer
        do return UnitLayer__uget_maxResourceLoad(this) end
    return 0
end
function UnitLayer__s_getPartialpositionlist_0(): integer
    UnitLayer__clinit()
        do return UnitLayer__sget_partialPositionList() end
    return 0
end

