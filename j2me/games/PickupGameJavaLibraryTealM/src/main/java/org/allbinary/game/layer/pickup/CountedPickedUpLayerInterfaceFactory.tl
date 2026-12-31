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
-- jclass CountedPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements CountedPickedUpLayerInterfaceFactoryInterface
-- jfield CountedPickedUpLayerInterfaceFactory id
global CountedPickedUpLayerInterfaceFactory__sinit: integer = 0
global CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY: integer = 0
function CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(): integer
    CountedPickedUpLayerInterfaceFactory__clinit()
    return CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY
end
function CountedPickedUpLayerInterfaceFactory__sset_NULL_COUNTED_PICKUP_LAYER_FACTORY(v: integer): integer
    CountedPickedUpLayerInterfaceFactory__clinit()
    CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = v
    return v
end
function CountedPickedUpLayerInterfaceFactory__clinit(): integer
    if CountedPickedUpLayerInterfaceFactory__sinit ~= 0 then return 0 end
    CountedPickedUpLayerInterfaceFactory__sinit = 1
    PickedUpLayerInterfaceFactory__clinit()
    CountedPickedUpLayerInterfaceFactory__sv_NULL_COUNTED_PICKUP_LAYER_FACTORY = CountedPickedUpLayerInterfaceFactory__new_3(jgetf_NONE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayer__sget_NULL_ICON_LAYER(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
    return 0
end
function CountedPickedUpLayerInterfaceFactory__initFields(this: integer): integer
    return 0
end
function CountedPickedUpLayerInterfaceFactory__init_3(this: integer, p_pickeUpLayerType: integer, p_iconLayer: integer, p_animationInterface: integer): integer
    local l_pickeUpLayerType: integer = p_pickeUpLayerType
    local l_iconLayer: integer = p_iconLayer
    local l_animationInterface: integer = p_animationInterface
        PickedUpLayerInterfaceFactory__init_3(this, l_pickeUpLayerType, l_iconLayer, l_animationInterface)
        if jexc ~= 0 then return 0 end
        CountedPickedUpLayerInterfaceFactory__initFields(this)
        local l_list: integer = jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        CountedPickedUpLayerInterfaceFactory__uset_id(this, jm_size_0(l_list))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(l_list, this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CountedPickedUpLayerInterfaceFactory__new_3(p_pickeUpLayerType: integer, p_iconLayer: integer, p_animationInterface: integer): integer
    CountedPickedUpLayerInterfaceFactory__clinit()
    local this: integer = jnew(jcid_CountedPickedUpLayerInterfaceFactory, jsize_CountedPickedUpLayerInterfaceFactory)
    CountedPickedUpLayerInterfaceFactory__init_3(this, p_pickeUpLayerType, p_iconLayer, p_animationInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function CountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII__xABHashtable_int_int_int(this: integer, p_hashtable: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_hashtable: integer = p_hashtable
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CountedPickedUpLayerInterfaceFactory__m_getTotal_0(this: integer): integer
        do return (-1) end
    return 0
end
function CountedPickedUpLayerInterfaceFactory__m_getId_0(this: integer): integer
        do return CountedPickedUpLayerInterfaceFactory__uget_id(this) end
    return 0
end

