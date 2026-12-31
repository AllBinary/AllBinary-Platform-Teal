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
-- jpackage org.allbinary.game.ag.layer.pickup.life
-- jclass LifePickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
-- jfield LifePickedUpLayerInterfaceFactory pool
global LifePickedUpLayerInterfaceFactory__sinit: integer = 0
global LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: integer = 0
function LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface(): integer
    LifePickedUpLayerInterfaceFactory__clinit()
    return LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
end
function LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v: integer): integer
    LifePickedUpLayerInterfaceFactory__clinit()
    LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
    return v
end
function LifePickedUpLayerInterfaceFactory__clinit(): integer
    if LifePickedUpLayerInterfaceFactory__sinit ~= 0 then return 0 end
    LifePickedUpLayerInterfaceFactory__sinit = 1
    PickedUpLayerInterfaceFactory__clinit()
    LifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
    return 0
end
function LifePickedUpLayerInterfaceFactory__initFields(this: integer): integer
    LifePickedUpLayerInterfaceFactory__uset_pool(this, LifeLayerCircularStaticPool__new_2(LifeLayerFactory__new_0(), 1))
    if jexc ~= 0 then return 0 end
    return 0
end
function LifePickedUpLayerInterfaceFactory__s_init_0(): integer
    LifePickedUpLayerInterfaceFactory__clinit()
        LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(LifePickedUpLayerInterfaceFactory__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LifePickedUpLayerInterfaceFactory__init_0(this: integer): integer
        PickedUpLayerInterfaceFactory__init_3(this, jgetf_LIFE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LifeResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(LifeResources__s_getInstance_0())), 0))
        if jexc ~= 0 then return 0 end
        LifePickedUpLayerInterfaceFactory__initFields(this)
    return 0
end
function LifePickedUpLayerInterfaceFactory__new_0(): integer
    LifePickedUpLayerInterfaceFactory__clinit()
    local this: integer = jnew(jcid_LifePickedUpLayerInterfaceFactory, jsize_LifePickedUpLayerInterfaceFactory)
    LifePickedUpLayerInterfaceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LifePickedUpLayerInterfaceFactory__m_getTotal_0(this: integer): integer
        do return 1 end
    return 0
end
function LifePickedUpLayerInterfaceFactory__s_getInstance_0(): integer
    LifePickedUpLayerInterfaceFactory__clinit()
        do return LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() end
    return 0
end
function LifePickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer(this: integer, p_sourceLayerInterface: integer): integer
    local l_sourceLayerInterface: integer = p_sourceLayerInterface
        jm_visit_1__hO__xAllBinaryLayer(LifePickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end

