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
-- jpackage org.allbinary.game.ag.layer.pickup.health
-- jclass HealPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
-- jfield HealPickedUpLayerInterfaceFactory pool
global HealPickedUpLayerInterfaceFactory__sinit: integer = 0
global HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: integer = 0
function HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface(): integer
    HealPickedUpLayerInterfaceFactory__clinit()
    return HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
end
function HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v: integer): integer
    HealPickedUpLayerInterfaceFactory__clinit()
    HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
    return v
end
function HealPickedUpLayerInterfaceFactory__clinit(): integer
    if HealPickedUpLayerInterfaceFactory__sinit ~= 0 then return 0 end
    HealPickedUpLayerInterfaceFactory__sinit = 1
    PickedUpLayerInterfaceFactory__clinit()
    HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
    return 0
end
function HealPickedUpLayerInterfaceFactory__initFields(this: integer): integer
    HealPickedUpLayerInterfaceFactory__uset_pool(this, HealLayerCircularStaticPool__new_2(HealLayerFactory__new_0(), 1))
    if jexc ~= 0 then return 0 end
    return 0
end
function HealPickedUpLayerInterfaceFactory__s_init_0(): integer
    HealPickedUpLayerInterfaceFactory__clinit()
        HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(HealPickedUpLayerInterfaceFactory__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HealPickedUpLayerInterfaceFactory__init_0(this: integer): integer
        PickedUpLayerInterfaceFactory__init_3(this, jgetf_HEAL(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(HealthResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(HealthResources__s_getInstance_0())), 0))
        if jexc ~= 0 then return 0 end
        HealPickedUpLayerInterfaceFactory__initFields(this)
    return 0
end
function HealPickedUpLayerInterfaceFactory__new_0(): integer
    HealPickedUpLayerInterfaceFactory__clinit()
    local this: integer = jnew(jcid_HealPickedUpLayerInterfaceFactory, jsize_HealPickedUpLayerInterfaceFactory)
    HealPickedUpLayerInterfaceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HealPickedUpLayerInterfaceFactory__m_getTotal_0(this: integer): integer
        do return 1 end
    return 0
end
function HealPickedUpLayerInterfaceFactory__s_getInstance_0(): integer
    HealPickedUpLayerInterfaceFactory__clinit()
        do return HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() end
    return 0
end
function HealPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer(this: integer, p_sourceLayerInterface: integer): integer
    local l_sourceLayerInterface: integer = p_sourceLayerInterface
        jm_visit_1__hO__xAllBinaryLayer(HealPickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end

