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
-- jpackage org.allbinary.game.layer.weapon
-- jclass SimpleWeaponLayer extends WeaponLayer
global SimpleWeaponLayer__sinit: integer = 0
function SimpleWeaponLayer__clinit(): integer
    if SimpleWeaponLayer__sinit ~= 0 then return 0 end
    SimpleWeaponLayer__sinit = 1
    WeaponLayer__clinit()
    return 0
end
function SimpleWeaponLayer__initFields(this: integer): integer
    return 0
end
function SimpleWeaponLayer__s_createDestroyed_0(): integer
    SimpleWeaponLayer__clinit()
        do return jm_getInstanceAnimation_1__hU(jm_getProcedural_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_THIRD_EXPLOSION_RESOURCE(ExplosionResources__s_getInstance_0())), jm_getInstance_1__hI(NullIndexedAnimationFactory__s_getFactoryInstance_0(), 0)) end
    return 0
end
function SimpleWeaponLayer__init_8(this: integer, p_name: integer, p_remoteInfo: integer, p_multiPlayerType: integer, p_movement: integer, p_animationInterface: integer, p_destroyedAnimationInterface: integer, p_rectangle: integer, p_viewPosition: integer): integer
    local l_name: integer = p_name
    local l_remoteInfo: integer = p_remoteInfo
    local l_multiPlayerType: integer = p_multiPlayerType
    local l_movement: integer = p_movement
    local l_animationInterface: integer = p_animationInterface
    local l_destroyedAnimationInterface: integer = p_destroyedAnimationInterface
    local l_rectangle: integer = p_rectangle
    local l_viewPosition: integer = p_viewPosition
        WeaponLayer__init_8(this, l_name, l_remoteInfo, l_multiPlayerType, l_movement, l_animationInterface, l_destroyedAnimationInterface, l_rectangle, l_viewPosition)
        if jexc ~= 0 then return 0 end
        SimpleWeaponLayer__initFields(this)
        jm_setCollidableInferface_1__hO__xCollidableWeaponBehavior(this, CollidableWeaponBehavior__new_1(1))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SimpleWeaponLayer__new_8(p_name: integer, p_remoteInfo: integer, p_multiPlayerType: integer, p_movement: integer, p_animationInterface: integer, p_destroyedAnimationInterface: integer, p_rectangle: integer, p_viewPosition: integer): integer
    SimpleWeaponLayer__clinit()
    local this: integer = jnew(jcid_SimpleWeaponLayer, jsize_SimpleWeaponLayer)
    SimpleWeaponLayer__init_8(this, p_name, p_remoteInfo, p_multiPlayerType, p_movement, p_animationInterface, p_destroyedAnimationInterface, p_rectangle, p_viewPosition)
    if jexc ~= 0 then return 0 end
    return this
end

