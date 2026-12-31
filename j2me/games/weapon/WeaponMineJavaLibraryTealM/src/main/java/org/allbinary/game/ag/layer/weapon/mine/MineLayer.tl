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
-- jpackage org.allbinary.game.ag.layer.weapon.mine
-- jclass MineLayer extends SimpleWeaponLayer
-- jfield MineLayer viewPositionEventHandler
global MineLayer__sinit: integer = 0
global MineLayer__sv_NAME: integer = 0
function MineLayer__sget_NAME(): integer
    MineLayer__clinit()
    return MineLayer__sv_NAME
end
function MineLayer__sset_NAME(v: integer): integer
    MineLayer__clinit()
    MineLayer__sv_NAME = v
    return v
end
function MineLayer__clinit(): integer
    if MineLayer__sinit ~= 0 then return 0 end
    MineLayer__sinit = 1
    SimpleWeaponLayer__clinit()
    MineLayer__sv_NAME = jr_str("MineLayer")
    return 0
end
function MineLayer__initFields(this: integer): integer
    MineLayer__uset_viewPositionEventHandler(this, ViewPositionEventHandler__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function MineLayer__init_1(this: integer, p_viewPosition: integer): integer
    local l_viewPosition: integer = p_viewPosition
        SimpleWeaponLayer__init_8(this, MineLayer__sget_NAME(), RemoteInfo__sget_REMOTE_INFO(), (-1), jm_getMovmentInstance_0(NoMovementFactory__s_getInstance_0()), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(MineWeaponResources__s_getInstance_0())), 0), SimpleWeaponLayer__s_createDestroyed_0(), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 10, 10), l_viewPosition)
        if jexc ~= 0 then return 0 end
        MineLayer__initFields(this)
    return 0
end
function MineLayer__new_1(p_viewPosition: integer): integer
    MineLayer__clinit()
    local this: integer = jnew(jcid_MineLayer, jsize_MineLayer)
    MineLayer__init_1(this, p_viewPosition)
    if jexc ~= 0 then return 0 end
    return this
end
function MineLayer__m_initXYZ_3__pIII(this: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        jm_setPosition_3__hIII(this, ji(l_x + 5), ji(l_y + 5), l_z)
        if jexc ~= 0 then do return 0 end end
        jm_addListener_1__hO__xAllBinaryLayer(MineLayer__uget_viewPositionEventHandler(this), this)
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU__xSound(SecondaryPlayerQueueFactory__s_getInstance_0(), DropWeaponSound__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MineLayer__m_damage_2__pII(this: integer, p_damage: integer, p_damageType: integer): integer
    local l_damage: integer = p_damage
    local l_damageType: integer = p_damageType
        MineLayer__uset_totalDamage(this, ji(jm_getInitDamage_0(this) + 1))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MineLayer__m_getDamage_1__pI(this: integer, p_damageType: integer): integer
    local l_damageType: integer = p_damageType
        SimpleWeaponLayer__m_getDamage_1__hI(this, l_damageType)
        if jexc ~= 0 then do return 0 end end
        do return jm_getInitDamage_0(this) end
    return 0
end
function MineLayer__m_setDestroyed_1__pZ(this: integer, p_destroyed: integer): integer
    local l_destroyed: integer = p_destroyed
        SimpleWeaponLayer__m_setDestroyed_1__hZ(this, l_destroyed)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isDestroyed_0(this)) then
            jm_removeListener_1__hO(MineLayer__uget_viewPositionEventHandler(this), this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

