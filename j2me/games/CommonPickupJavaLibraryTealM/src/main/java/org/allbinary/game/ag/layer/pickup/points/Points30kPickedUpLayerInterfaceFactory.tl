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
-- jpackage org.allbinary.game.ag.layer.pickup.points
-- jclass Points30kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
-- jfield Points30kPickedUpLayerInterfaceFactory pool
global Points30kPickedUpLayerInterfaceFactory__sinit: integer = 0
global Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface: integer = 0
function Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface(): integer
    Points30kPickedUpLayerInterfaceFactory__clinit()
    return Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
end
function Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v: integer): integer
    Points30kPickedUpLayerInterfaceFactory__clinit()
    Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v
    return v
end
function Points30kPickedUpLayerInterfaceFactory__clinit(): integer
    if Points30kPickedUpLayerInterfaceFactory__sinit ~= 0 then return 0 end
    Points30kPickedUpLayerInterfaceFactory__sinit = 1
    PickedUpLayerInterfaceFactory__clinit()
    Points30kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY()
    return 0
end
function Points30kPickedUpLayerInterfaceFactory__initFields(this: integer): integer
    Points30kPickedUpLayerInterfaceFactory__uset_pool(this, PointsLayerCircularStaticPool__new_2(PointsLayerFactory__new_1(ji(jm_getCompetitionValue_0(GameConfigurationUtil__s_getInstance_0()) * 30000)), 1))
    if jexc ~= 0 then return 0 end
    return 0
end
function Points30kPickedUpLayerInterfaceFactory__s_init_0(): integer
    Points30kPickedUpLayerInterfaceFactory__clinit()
        Points30kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(Points30kPickedUpLayerInterfaceFactory__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Points30kPickedUpLayerInterfaceFactory__init_0(this: integer): integer
        PickedUpLayerInterfaceFactory__init_3(this, jgetf_POINTS(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE_3(PointsResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE_3(PointsResources__s_getInstance_0())), 0))
        if jexc ~= 0 then return 0 end
        Points30kPickedUpLayerInterfaceFactory__initFields(this)
    return 0
end
function Points30kPickedUpLayerInterfaceFactory__new_0(): integer
    Points30kPickedUpLayerInterfaceFactory__clinit()
    local this: integer = jnew(jcid_Points30kPickedUpLayerInterfaceFactory, jsize_Points30kPickedUpLayerInterfaceFactory)
    Points30kPickedUpLayerInterfaceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function Points30kPickedUpLayerInterfaceFactory__m_getTotal_0(this: integer): integer
        do return 1 end
    return 0
end
function Points30kPickedUpLayerInterfaceFactory__s_getInstance_0(): integer
    Points30kPickedUpLayerInterfaceFactory__clinit()
        do return Points30kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() end
    return 0
end
function Points30kPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer(this: integer, p_sourceLayerInterface: integer): integer
    local l_sourceLayerInterface: integer = p_sourceLayerInterface
        jm_visit_1__hO__xAllBinaryLayer(Points30kPickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end

