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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass WaypointLayer extends AdvancedRTSGameLayer
global WaypointLayer__sinit: integer = 0
function WaypointLayer__clinit(): integer
    if WaypointLayer__sinit ~= 0 then return 0 end
    WaypointLayer__sinit = 1
    AdvancedRTSGameLayer__clinit()
    return 0
end
function WaypointLayer__initFields(this: integer): integer
    return 0
end
function WaypointLayer__init_10(this: integer, p_remoteInfo: integer, p_parentLayer: integer, p_groupInterface: integer, p_rootName: integer, p_name: integer, p_animationInterfaceFactoryInterface: integer, p_proceduralAnimationInterfaceFactoryInterface: integer, p_rectangle: integer, p_x: integer, p_y: integer): integer
    local l_remoteInfo: integer = p_remoteInfo
    local l_parentLayer: integer = p_parentLayer
    local l_groupInterface: integer = p_groupInterface
    local l_rootName: integer = p_rootName
    local l_name: integer = p_name
    local l_animationInterfaceFactoryInterface: integer = p_animationInterfaceFactoryInterface
    local l_proceduralAnimationInterfaceFactoryInterface: integer = p_proceduralAnimationInterfaceFactoryInterface
    local l_rectangle: integer = p_rectangle
    local l_x: integer = p_x
    local l_y: integer = p_y
        AdvancedRTSGameLayer__init_18(this, l_remoteInfo, l_parentLayer, AdvancedRTSProperties__s_createProperties_0(), l_groupInterface, l_rootName, l_name, Health__new_1(1000), NullRTSFormInputFactory__s_getInstance_0(), l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_animationInterfaceFactoryInterface, l_proceduralAnimationInterfaceFactoryInterface, l_rectangle, l_x, l_y, TileLayerPositionIntoViewPosition__new_0())
        if jexc ~= 0 then return 0 end
        WaypointLayer__initFields(this)
        jm_setCollidableInferface_1__hO__xCollidableWaypointBehavior(this, CollidableWaypointBehavior__new_1(1))
        if jexc ~= 0 then do return 0 end end
        jm_setWaypoint_1__hO__xWaypoint(jm_getWaypointBehavior_0(this), Waypoint__new_2(this, AttackSound__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_setAnimationInterface_1__hU(this, WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointLayer__new_10(p_remoteInfo: integer, p_parentLayer: integer, p_groupInterface: integer, p_rootName: integer, p_name: integer, p_animationInterfaceFactoryInterface: integer, p_proceduralAnimationInterfaceFactoryInterface: integer, p_rectangle: integer, p_x: integer, p_y: integer): integer
    WaypointLayer__clinit()
    local this: integer = jnew(jcid_WaypointLayer, jsize_WaypointLayer)
    WaypointLayer__init_10(this, p_remoteInfo, p_parentLayer, p_groupInterface, p_rootName, p_name, p_animationInterfaceFactoryInterface, p_proceduralAnimationInterfaceFactoryInterface, p_rectangle, p_x, p_y)
    if jexc ~= 0 then return 0 end
    return this
end
function WaypointLayer__m_construct_1__pO__xRTSPlayerLayerInterface(this: integer, p_rtsPlayerLayerInterface: integer): integer
    local l_rtsPlayerLayerInterface: integer = p_rtsPlayerLayerInterface
        WaypointLayer__uset_percentCompleteP(this, 100)
        jm_initVisibility_1__hO__xRTSPlayerLayerInterface(this, l_rtsPlayerLayerInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointLayer__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        if jt(jm_isVisible_0(this)) then
            AdvancedRTSGameLayer__m_paint_1__hO__xGraphics(this, l_graphics)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function WaypointLayer__m_processTick_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        do
            jm_nextFrame_0(WaypointLayer__uget_indexedButShouldBeRotationAnimationInterface(this))
            if jexc ~= 0 then goto jtr_N81085 end
        end
        ::jtr_N81085::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(WaypointLayer__uget_logUtil(this), jgetf_EXCEPTION(WaypointLayer__uget_commonStrings(this)), this, jr_str("processTick"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function WaypointLayer__m_damage_2__pII(this: integer, p_damage: integer, p_damageType: integer): integer
    local l_damage: integer = p_damage
    local l_damageType: integer = p_damageType
    return 0
end
function WaypointLayer__m_getDamage_1__pI(this: integer, p_damageType: integer): integer
    local l_damageType: integer = p_damageType
        do return 0 end
    return 0
end
function WaypointLayer__m_setDestroyed_1__pZ(this: integer, p_destroyed: integer): integer
    local l_destroyed: integer = p_destroyed
        AdvancedRTSGameLayer__m_setDestroyed_1__hZ(this, l_destroyed)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isDestroyed_0(this)) then
            jm_removeLayer_1__hO(WaypointCellPositionHistory__s_getInstance_0(), this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function WaypointLayer__m_getType_0(this: integer): integer
        do return WaypointLayer__s_getStaticType_0() end
    return 0
end
function WaypointLayer__s_getStaticType_0(): integer
    WaypointLayer__clinit()
        do return 4 end
    return 0
end
function WaypointLayer__m_isSelfUpgradeable_0(this: integer): integer
        do return 0 end
    return 0
end

