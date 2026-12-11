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
-- jpackage org.allbinary.game.layer.pickup
-- jclass PickupLayer extends MultiPlayerGameLayer implements PickedUpLayerInterface PickupableInterface
-- jfield PickupLayer pickedUpLayerInterfaceFactoryInterface destroyed animationInterface
global PickupLayer__sinit: integer = 0
function PickupLayer__clinit(): integer
    if PickupLayer__sinit ~= 0 then return 0 end
    PickupLayer__sinit = 1
    MultiPlayerGameLayer__clinit()
    return 0
end
function PickupLayer__initFields(this: integer): integer
    PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(this, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY())
    if jexc ~= 0 then return 0 end
    PickupLayer__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    if jexc ~= 0 then return 0 end
    return 0
end
function PickupLayer__init_7(this: integer, p_name: integer, p_remoteInfo: integer, p_total: integer, p_pickedUpLayerInterfaceFactoryInterface: integer, p_animationInterface: integer, p_rectangle: integer, p_viewPosition: integer): integer
    local l_name: integer = p_name
    local l_remoteInfo: integer = p_remoteInfo
    local l_total: integer = p_total
    local l_pickedUpLayerInterfaceFactoryInterface: integer = p_pickedUpLayerInterfaceFactoryInterface
    local l_animationInterface: integer = p_animationInterface
    local l_rectangle: integer = p_rectangle
    local l_viewPosition: integer = p_viewPosition
        MultiPlayerGameLayer__init_5(this, l_remoteInfo, jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()), l_name, l_rectangle, l_viewPosition)
        if jexc ~= 0 then return 0 end
        PickupLayer__initFields(this)
        jm_setCollidableInferface_1__hU(this, jm_createBehavior_0(CollidableAlwaysPickupNeverCollideBehaviorFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_setLayerWidth_1__hI(this, 10)
        if jexc ~= 0 then do return 0 end end
        jm_setLayerHeight_1__hI(this, 10)
        if jexc ~= 0 then do return 0 end end
        jm_init_2__hOO__xPickedUpLayerInterfaceFactoryInterface_Animation(this, l_pickedUpLayerInterfaceFactoryInterface, l_animationInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PickupLayer__new_7(p_name: integer, p_remoteInfo: integer, p_total: integer, p_pickedUpLayerInterfaceFactoryInterface: integer, p_animationInterface: integer, p_rectangle: integer, p_viewPosition: integer): integer
    PickupLayer__clinit()
    local this: integer = jnew(jcid_PickupLayer, jsize_PickupLayer)
    PickupLayer__init_7(this, p_name, p_remoteInfo, p_total, p_pickedUpLayerInterfaceFactoryInterface, p_animationInterface, p_rectangle, p_viewPosition)
    if jexc ~= 0 then return 0 end
    return this
end
function PickupLayer__m_init_2__pOO__xPickedUpLayerInterfaceFactoryInterface_Animation(this: integer, p_pickedUpLayerInterfaceFactoryInterface: integer, p_animationInterface: integer): integer
    local l_pickedUpLayerInterfaceFactoryInterface: integer = p_pickedUpLayerInterfaceFactoryInterface
    local l_animationInterface: integer = p_animationInterface
        PickupLayer__uset_pickedUpLayerInterfaceFactoryInterface(this, l_pickedUpLayerInterfaceFactoryInterface)
        PickupLayer__uset_animationInterface(this, l_animationInterface)
        jm_setDestroyed_1__hZ(this, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PickupLayer__m_initXYZ_3__pIII(this: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        jm_setPosition_3__hIII(this, l_x, l_y, l_z)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PickupLayer__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_viewPosition: integer = jm_getViewPosition_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_viewX: integer = jm_getX_0(l_viewPosition)
        if jexc ~= 0 then do return 0 end end
        local l_viewY: integer = jm_getY_0(l_viewPosition)
        if jexc ~= 0 then do return 0 end end
        jm_paintXY_3__hOII__xGraphics_int_int(PickupLayer__uget_animationInterface(this), l_graphics, l_viewX, l_viewY)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PickupLayer__m_paintThreed_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        local l_viewPosition: integer = jm_getViewPosition_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_viewX: integer = jm_getX_0(l_viewPosition)
        if jexc ~= 0 then do return 0 end end
        local l_viewY: integer = jm_getY_0(l_viewPosition)
        if jexc ~= 0 then do return 0 end end
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(PickupLayer__uget_animationInterface(this), l_graphics, l_viewX, l_viewY, 3)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PickupLayer__m_getPickedUpLayerInterfaceFactoryInterface_0(this: integer): integer
        do return PickupLayer__uget_pickedUpLayerInterfaceFactoryInterface(this) end
    return 0
end
function PickupLayer__m_setPickedUp_0(this: integer): integer
        jm_setDestroyed_1__hZ(this, 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PickupLayer__m_isDestroyed_0(this: integer): integer
        do return PickupLayer__uget_destroyed(this) end
    return 0
end
function PickupLayer__m_setDestroyed_1__pZ(this: integer, p_destroyed: integer): integer
    local l_destroyed: integer = p_destroyed
        PickupLayer__uset_destroyed(this, l_destroyed)
        if jt(jm_isDestroyed_0(this)) then
            jm_add_1__hO(DestroyedLayerProcessor__s_getInstance_0(), this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function PickupLayer__m_damage_2__pII(this: integer, p_damage: integer, p_damageType: integer): integer
    local l_damage: integer = p_damage
    local l_damageType: integer = p_damageType
    return 0
end
function PickupLayer__m_getDamage_1__pI(this: integer, p_damageType: integer): integer
    local l_damageType: integer = p_damageType
        do return 0 end
    return 0
end
function PickupLayer__m_set_1__pO__xGL(this: integer, p_gl: integer): integer
    local l_gl: integer = p_gl
        local l_openGLSurfaceChangedInterface: integer = PickupLayer__uget_animationInterface(this)
        jm_set_1__hO__xGL(l_openGLSurfaceChangedInterface, l_gl)
        if jexc ~= 0 then do return 0 end end
    return 0
end

