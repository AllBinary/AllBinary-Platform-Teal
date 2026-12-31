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
-- jpackage org.allbinary.game.layer
-- jclass AdvancedRTSGameLayer extends RTSLayer implements DestroyedEventListenerInterface
-- jfield AdvancedRTSGameLayer shakeListener vibration duration parentLayer waypointBehaviorBase
global AdvancedRTSGameLayer__sinit: integer = 0
function AdvancedRTSGameLayer__clinit(): integer
    if AdvancedRTSGameLayer__sinit ~= 0 then return 0 end
    AdvancedRTSGameLayer__sinit = 1
    RTSLayer__clinit()
    return 0
end
function AdvancedRTSGameLayer__initFields(this: integer): integer
    AdvancedRTSGameLayer__uset_parentLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    if jexc ~= 0 then return 0 end
    AdvancedRTSGameLayer__uset_waypointBehaviorBase(this, NullTickable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AdvancedRTSGameLayer__s_createSimulated_0(): integer
    AdvancedRTSGameLayer__clinit()
        local l_nullAnimationInterfaceFactoryInterface: integer = NullAnimationFactory__s_getFactoryInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_nullIndexedAnimationInterfaceFactoryInterface: integer = NullIndexedAnimationFactory__s_getFactoryInstance_0()
        if jexc ~= 0 then do return 0 end end
        do return AdvancedRTSGameLayer__new_18(RemoteInfo__sget_REMOTE_INFO(), NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER(), AdvancedRTSProperties__s_createPropertiesSimulated_0(), jgetf_NULL_GROUP_ARRAY(GroupFactory__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Health__sget_NULL_HEALTH(), NullRTSFormInputFactory__s_getInstance_0(), l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullAnimationInterfaceFactoryInterface, l_nullIndexedAnimationInterfaceFactoryInterface, NullIndexedAnimationFactory__s_getFactoryInstance_0(), RectangleFactory__sget_SINGLETON(), 0, 0, TileLayerPositionIntoViewPosition__new_0()) end
    return 0
end
function AdvancedRTSGameLayer__init_18(this: integer, p_remoteInfo: integer, p_parentLayer: integer, p_advancedRTSProperties: integer, p_groupInterface: integer, p_rootName: integer, p_name: integer, p_healthInterface: integer, p_rtsFormInput: integer, p_animationInterfaceFactoryInterface: integer, p_emptyAnimationInterfaceFactoryInterface: integer, p_baseAnimationInterfaceFactoryInterface: integer, p_buildAnimationInterfaceFactoryInterface: integer, p_verticleBuildAnimationInterfaceFactoryInterface: integer, p_proceduralAnimationInterfaceFactoryInterface: integer, p_rectangle: integer, p_x: integer, p_y: integer, p_viewPosition: integer): integer
    local l_remoteInfo: integer = p_remoteInfo
    local l_parentLayer: integer = p_parentLayer
    local l_advancedRTSProperties: integer = p_advancedRTSProperties
    local l_groupInterface: integer = p_groupInterface
    local l_rootName: integer = p_rootName
    local l_name: integer = p_name
    local l_healthInterface: integer = p_healthInterface
    local l_rtsFormInput: integer = p_rtsFormInput
    local l_animationInterfaceFactoryInterface: integer = p_animationInterfaceFactoryInterface
    local l_emptyAnimationInterfaceFactoryInterface: integer = p_emptyAnimationInterfaceFactoryInterface
    local l_baseAnimationInterfaceFactoryInterface: integer = p_baseAnimationInterfaceFactoryInterface
    local l_buildAnimationInterfaceFactoryInterface: integer = p_buildAnimationInterfaceFactoryInterface
    local l_verticleBuildAnimationInterfaceFactoryInterface: integer = p_verticleBuildAnimationInterfaceFactoryInterface
    local l_proceduralAnimationInterfaceFactoryInterface: integer = p_proceduralAnimationInterfaceFactoryInterface
    local l_rectangle: integer = p_rectangle
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_viewPosition: integer = p_viewPosition
        RTSLayer__init_16(this, l_remoteInfo, l_groupInterface, l_rootName, l_name, l_healthInterface, l_rtsFormInput, l_animationInterfaceFactoryInterface, l_emptyAnimationInterfaceFactoryInterface, l_baseAnimationInterfaceFactoryInterface, l_buildAnimationInterfaceFactoryInterface, l_verticleBuildAnimationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, l_viewPosition)
        if jexc ~= 0 then return 0 end
        AdvancedRTSGameLayer__initFields(this)
        jm_setVisible_1__hZ(this, 0)
        if jexc ~= 0 then do return 0 end end
        jm_setWaypointBehavior_1__hO__xWaypointBehaviorBase(this, WaypointBehaviorBase__new_0())
        if jexc ~= 0 then do return 0 end end
        AdvancedRTSGameLayer__uset_shakeListener(this, jgetf_shakeListener(l_advancedRTSProperties))
        AdvancedRTSGameLayer__uset_vibration(this, jgetf_vibration(l_advancedRTSProperties))
        AdvancedRTSGameLayer__uset_duration(this, jgetf_duration(l_advancedRTSProperties))
        jm_setParentLayer_1__hO__xPathFindingLayerInterface(this, l_parentLayer)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdvancedRTSGameLayer__new_18(p_remoteInfo: integer, p_parentLayer: integer, p_advancedRTSProperties: integer, p_groupInterface: integer, p_rootName: integer, p_name: integer, p_healthInterface: integer, p_rtsFormInput: integer, p_animationInterfaceFactoryInterface: integer, p_emptyAnimationInterfaceFactoryInterface: integer, p_baseAnimationInterfaceFactoryInterface: integer, p_buildAnimationInterfaceFactoryInterface: integer, p_verticleBuildAnimationInterfaceFactoryInterface: integer, p_proceduralAnimationInterfaceFactoryInterface: integer, p_rectangle: integer, p_x: integer, p_y: integer, p_viewPosition: integer): integer
    AdvancedRTSGameLayer__clinit()
    local this: integer = jnew(jcid_AdvancedRTSGameLayer, jsize_AdvancedRTSGameLayer)
    AdvancedRTSGameLayer__init_18(this, p_remoteInfo, p_parentLayer, p_advancedRTSProperties, p_groupInterface, p_rootName, p_name, p_healthInterface, p_rtsFormInput, p_animationInterfaceFactoryInterface, p_emptyAnimationInterfaceFactoryInterface, p_baseAnimationInterfaceFactoryInterface, p_buildAnimationInterfaceFactoryInterface, p_verticleBuildAnimationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y, p_viewPosition)
    if jexc ~= 0 then return 0 end
    return this
end
function AdvancedRTSGameLayer__m_updateWaypointBehavior_1__pO__xBasicGeographicMap(this: integer, p_geographicMapInterface: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
        RTSLayer__m_updateWaypointBehavior_1__hO__xBasicGeographicMap(this, l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        jm_setAllBinaryGameLayerManager_1__hU(jm_getWaypoint_0(jm_getWaypointBehavior_0(this)), AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdvancedRTSGameLayer__m_initVisibility_1__pO__xRTSPlayerLayerInterface(this: integer, p_rtsPlayerLayerInterface: integer): integer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
        local l_advancedRTSPlayerLayerInterface: integer = l_rtsPlayerLayerInterface
        if jt(jb(jt(jm_isLocalPlayer_0(l_advancedRTSPlayerLayerInterface)) or jt(jb(jm_getGameType_0(l_advancedRTSPlayerLayerInterface) == jgetf_BOT(GameTypeFactory__s_getInstance_0()))))) then
            jm_setVisible_1__hZ(this, 1)
            if jexc ~= 0 then do return 0 end end
        else
            jm_setVisible_1__hZ(this, 0)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AdvancedRTSGameLayer__m_construct_1__pO__xRTSPlayerLayerInterface(this: integer, p_rtsPlayerLayerInterface: integer): integer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
        RTSLayer__m_construct_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface)
        if jexc ~= 0 then do return 0 end end
        jm_initVisibility_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface)
        if jexc ~= 0 then do return 0 end end
        jm_addListenerInterface_1__hU(BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdvancedRTSGameLayer__m_setDestroyed_1__pZ(this: integer, p_destroyed: integer): integer
    local l_destroyed: integer = p_destroyed
        RTSLayer__m_setDestroyed_1__hZ(this, l_destroyed)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isDestroyed_0(this)) then
            jm_removeListener_1__hU(BuildingEventHandler__s_getInstance_0(), jm_getWaypoint_0(jm_getWaypointBehavior_0(this)))
            if jexc ~= 0 then do return 0 end end
            jm_removeListener_1__hO(BuildingEventHandler__s_getInstance_0(), this)
            if jexc ~= 0 then do return 0 end end
            jm_addListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this)
            if jexc ~= 0 then do return 0 end end
            jm_destroyAndClear_1__hU(RTSLayerUtil__s_getInstance_0(), jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AdvancedRTSGameLayer__m_getParentLayer_0(this: integer): integer
        do return AdvancedRTSGameLayer__uget_parentLayer(this) end
    return 0
end
function AdvancedRTSGameLayer__m_setParentLayer_1__pO__xPathFindingLayerInterface(this: integer, p_parentLayer: integer): integer
    local l_parentLayer: integer = p_parentLayer
        AdvancedRTSGameLayer__uset_parentLayer(this, l_parentLayer)
    return 0
end
function AdvancedRTSGameLayer__m_getWaypointBehavior_0(this: integer): integer
        do return AdvancedRTSGameLayer__uget_waypointBehaviorBase(this) end
    return 0
end
function AdvancedRTSGameLayer__m_setWaypointBehavior_1__pO__xWaypointBehaviorBase(this: integer, p_unitWaypointHelper: integer): integer
    local l_unitWaypointHelper: integer = p_unitWaypointHelper
        AdvancedRTSGameLayer__uset_waypointBehaviorBase(this, l_unitWaypointHelper)
    return 0
end
function AdvancedRTSGameLayer__m_getWaypointLogHelper_0(this: integer): integer
        do return AdvancedRTSGameLayer__uget_waypointLogHelperP(this) end
    return 0
end
function AdvancedRTSGameLayer__m_getWaypoint2LogHelper_0(this: integer): integer
        do return AdvancedRTSGameLayer__uget_waypoint2LogHelperP(this) end
    return 0
end
function AdvancedRTSGameLayer__m_getWaypointRunnableLogHelper_0(this: integer): integer
        do return AdvancedRTSGameLayer__uget_waypointRunnableLogHelperP(this) end
    return 0
end
function AdvancedRTSGameLayer__m_shouldAddWaypointFromBuilding_0(this: integer): integer
        if jt(jb(AdvancedRTSGameLayer__uget_parentLayer(this) ~= NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())) then
            local l_parentAdvancedRTSGameLayer: integer = AdvancedRTSGameLayer__uget_parentLayer(this)
            if jt(jb(jm_getType_0(l_parentAdvancedRTSGameLayer) ~= 1)) then
                do return 1 end
            end
        end
        do return 0 end
    return 0
end
function AdvancedRTSGameLayer__m_isWaypointListEmptyOrOnlyTargets_0(this: integer): integer
        if jt(jb(jm_getType_0(this) ~= 1)) then
            do return 1 end
        end
        do return 0 end
    return 0
end
function AdvancedRTSGameLayer__m_buildingChase_2__pOO__xAllBinaryLayer_GeographicMapCellPosition(this: integer, p_allbinaryLayer: integer, p_cellPosition: integer): integer
    local l_allbinaryLayer: integer = p_allbinaryLayer
    local l_cellPosition: integer = p_cellPosition
        local l_geographicMapCellPosition: integer = jm_getCurrentGeographicMapCellPosition_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_buildingDirection: integer = jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(GeographicMapDirectionUtil__s_getInstance_0(), l_geographicMapCellPosition, l_cellPosition)
        if jexc ~= 0 then do return 0 end end
        local l_angleInfo: integer = jm_getAngleInfoP_0(jm_getRotationAnimationInterface_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_angle: integer = jm_adjustAngleToFrameAngle_1__hI(FrameUtil__s_getInstance_0(), ji(jm_getAngle_0(l_angleInfo) + 90))
        if jexc ~= 0 then do return 0 end end
        local l_gameKeyEventFactory: integer = GameKeyEventFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_buildingDirection == jgetf_UP(DirectionFactory__s_getInstance_0()))) then
            jm_buildingAbove_1__hO(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jt(jb(l_angle > 180)) and jt(jb(l_angle < 360)))) then
                jm_buildingChaseLeft_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
                if jexc ~= 0 then do return 0 end end
                jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()))
                if jexc ~= 0 then do return 0 end end
                if jt(jb(l_angle <= 190)) then
                    do return 1 end
                end
            else
                jm_buildingChaseRight_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
                if jexc ~= 0 then do return 0 end end
                jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()))
                if jexc ~= 0 then do return 0 end end
                if jt(jb(l_angle >= 170)) then
                    do return 1 end
                end
            end
        elseif jt(jb(l_buildingDirection == jgetf_DOWN(DirectionFactory__s_getInstance_0()))) then
            jm_buildingDown_1__hO(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jt(jb(l_angle > 180)) and jt(jb(l_angle < 360)))) then
                jm_buildingChaseLeft_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
                if jexc ~= 0 then do return 0 end end
                jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()))
                if jexc ~= 0 then do return 0 end end
                if jt(jb(l_angle > 315)) then
                    do return 1 end
                end
            else
                jm_buildingChaseRight_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
                if jexc ~= 0 then do return 0 end end
                jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()))
                if jexc ~= 0 then do return 0 end end
                if jt(jb(l_angle < 45)) then
                    do return 1 end
                end
            end
        elseif jt(jb(l_buildingDirection == jgetf_LEFT(DirectionFactory__s_getInstance_0()))) then
            jm_buildingLeft_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jt(jb(l_angle > 90)) and jt(jb(l_angle < 270)))) then
                jm_buildingChaseDown_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
                if jexc ~= 0 then do return 0 end end
                jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()))
                if jexc ~= 0 then do return 0 end end
                if jt(jb(l_angle < 135)) then
                    do return 1 end
                end
            else
                jm_buildingChaseUp_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
                if jexc ~= 0 then do return 0 end end
                jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()))
                if jexc ~= 0 then do return 0 end end
                if jt(jb(l_angle > 45)) then
                    do return 1 end
                end
            end
        elseif jt(jb(l_buildingDirection == jgetf_RIGHT(DirectionFactory__s_getInstance_0()))) then
            jm_buildingRight_0(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(jt(jb(l_angle > 90)) and jt(jb(l_angle < 270)))) then
                jm_buildingChaseDown_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
                if jexc ~= 0 then do return 0 end end
                jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_RIGHT()))
                if jexc ~= 0 then do return 0 end end
                if jt(jb(l_angle > 225)) then
                    do return 1 end
                end
            else
                jm_buildingChaseUp_2__hOI(AdvancedRTSGameLayer__uget_rtsLayer2LogHelper(this), this, l_angle)
                if jexc ~= 0 then do return 0 end end
                jm_add_1__hU(jm_getGameKeyEventList_0(this), jm_getInstanceForKey_2__hOU(l_gameKeyEventFactory, this, Canvas__sget_LEFT()))
                if jexc ~= 0 then do return 0 end end
                if jt(jb(jt(jb(l_angle < 315)) and jt(jb(l_angle > 180)))) then
                    do return 1 end
                end
            end
        else
            do return 1 end
        end
        do return 0 end
    return 0
end
function AdvancedRTSGameLayer__m_getSurroundingGeographicMapCellPositionList_0(this: integer): integer
        local l_geographicMapCompositeInterface: integer = AdvancedRTSGameLayer__uget_allBinaryGameLayerManagerP(this)
        local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if jexc ~= 0 then do return 0 end end
        jm_update_1__hO__xBasicGeographicMap(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(this), l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        do return jm_getSurroundingGeographicMapCellPositionList_0(AdvancedRTSGameLayer__uget_geographicMapCellPositionAreaBase(this)) end
    return 0
end
function AdvancedRTSGameLayer__m_setSelected_1__pZ(this: integer, p_selected: integer): integer
    local l_selected: integer = p_selected
        RTSLayer__m_setSelected_1__hZ(this, l_selected)
        if jexc ~= 0 then do return 0 end end
        if jt(AdvancedRTSGameLayer__uget_debug(this)) then
            if jt(l_selected) then
                AdvancedRTSGameLayer__uset_waypointLogHelperP(this, WaypointSelectedLogHelper__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
                AdvancedRTSGameLayer__uset_waypoint2LogHelperP(this, Waypoint2SelectedLogHelper__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
                AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(this, WaypointRunnableSelectedLogHelper__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
            else
                AdvancedRTSGameLayer__uset_waypointLogHelperP(this, WaypointLogHelper__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
                AdvancedRTSGameLayer__uset_waypoint2LogHelperP(this, Waypoint2LogHelper__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
                AdvancedRTSGameLayer__uset_waypointRunnableLogHelperP(this, WaypointRunnableLogHelper__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end
function AdvancedRTSGameLayer__m_onDestroyed_1__pO__xDestroyedEvent(this: integer, p_destroyedEvent: integer): integer
    local l_destroyedEvent: integer = p_destroyedEvent
        do
            local l_layerInterface: integer = jm_getLayerInterface_0(l_destroyedEvent)
            if jexc ~= 0 then goto jtr_N98696 end
            if jt(jb(l_layerInterface == this)) then
                jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this)
                if jexc ~= 0 then goto jtr_N98696 end
                local l_waypoint: integer = jm_getWaypoint_0(jm_getWaypointBehavior_0(this))
                if jexc ~= 0 then goto jtr_N98696 end
                jm_reset_0(l_waypoint)
                if jexc ~= 0 then goto jtr_N98696 end
            end
        end
        ::jtr_N98696::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AdvancedRTSGameLayer__uget_logUtil(this), jgetf_EXCEPTION(AdvancedRTSGameLayer__uget_commonStrings(this)), this, jr_str("onDestroyed"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

