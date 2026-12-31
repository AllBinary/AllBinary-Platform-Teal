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
-- jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory
-- jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory
global MineCountedPickedUpLayerInterfaceFactory__sinit: integer = 0
global MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: integer = 0
function MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface(): integer
    MineCountedPickedUpLayerInterfaceFactory__clinit()
    return MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
end
function MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v: integer): integer
    MineCountedPickedUpLayerInterfaceFactory__clinit()
    MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
    return v
end
function MineCountedPickedUpLayerInterfaceFactory__clinit(): integer
    if MineCountedPickedUpLayerInterfaceFactory__sinit ~= 0 then return 0 end
    MineCountedPickedUpLayerInterfaceFactory__sinit = 1
    CountedPickedUpLayerInterfaceFactory__clinit()
    MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
    return 0
end
function MineCountedPickedUpLayerInterfaceFactory__initFields(this: integer): integer
    MineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool(this, MineLayerCircularStaticPool__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties(this, WeaponProperties__new_5((-1), (-1), 0, 8000, jr_i16(10)))
    if jexc ~= 0 then return 0 end
    MineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory(this, SmallIntegerSingletonFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function MineCountedPickedUpLayerInterfaceFactory__s_init_0(): integer
    MineCountedPickedUpLayerInterfaceFactory__clinit()
        MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(MineCountedPickedUpLayerInterfaceFactory__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MineCountedPickedUpLayerInterfaceFactory__init_0(this: integer): integer
        CountedPickedUpLayerInterfaceFactory__init_3(this, jgetf_MINE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_DROP_ICON_RESOURCE(MineWeaponResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_DROP_RESOURCE(MineWeaponResources__s_getInstance_0())), 0))
        if jexc ~= 0 then return 0 end
        MineCountedPickedUpLayerInterfaceFactory__initFields(this)
    return 0
end
function MineCountedPickedUpLayerInterfaceFactory__new_0(): integer
    MineCountedPickedUpLayerInterfaceFactory__clinit()
    local this: integer = jnew(jcid_MineCountedPickedUpLayerInterfaceFactory, jsize_MineCountedPickedUpLayerInterfaceFactory)
    MineCountedPickedUpLayerInterfaceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0(): integer
    MineCountedPickedUpLayerInterfaceFactory__clinit()
        do return MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() end
    return 0
end
function MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0(this: integer): integer
        do return 3 end
    return 0
end
function MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int(this: integer, p_hashtable: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_hashtable: integer = p_hashtable
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        local l_sourceLayerInterface: integer = jm_get_1__hO__xAny(l_hashtable, jm_getAt_1__hI(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(this), 0))
        if jexc ~= 0 then do return 0 end end
        local l_angle: integer = jm_get_1__hO__xAny(l_hashtable, jm_getAt_1__hI(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(this), 1))
        if jexc ~= 0 then do return 0 end end
        local l_scoreableInterface: integer = l_sourceLayerInterface
        do return jm_getInstanceWeaponLayer_8__hOIIIIIOO(MineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool(this), l_sourceLayerInterface, l_x, l_y, l_z, jm_intValue_0(l_angle), 0, MineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties(this), l_scoreableInterface) end
    return 0
end

