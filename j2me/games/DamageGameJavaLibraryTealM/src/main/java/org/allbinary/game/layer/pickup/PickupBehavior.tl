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
-- jclass PickupBehavior extends Object implements PickupBehaviorInterface
-- jfield PickupBehavior logUtil countedIndex ownerLayerInterface
global PickupBehavior__sinit: integer = 0
global PickupBehavior__sv_NULL_PICKUP_BEHAVIOR: integer = 0
function PickupBehavior__sget_NULL_PICKUP_BEHAVIOR(): integer
    PickupBehavior__clinit()
    return PickupBehavior__sv_NULL_PICKUP_BEHAVIOR
end
function PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(v: integer): integer
    PickupBehavior__clinit()
    PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = v
    return v
end
function PickupBehavior__clinit(): integer
    if PickupBehavior__sinit ~= 0 then return 0 end
    PickupBehavior__sinit = 1
    Object__clinit()
    PickupBehavior__sv_NULL_PICKUP_BEHAVIOR = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function PickupBehavior__initFields(this: integer): integer
    PickupBehavior__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PickupBehavior__s_getNullInstance_0(): integer
    PickupBehavior__clinit()
        if jt(jb(PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            PickupBehavior__sset_NULL_PICKUP_BEHAVIOR(PickupBehavior__new_2(CollidableCompositeLayer__s_getNullInstance_0(), 0))
            if jexc ~= 0 then do return 0 end end
        end
        do return PickupBehavior__sget_NULL_PICKUP_BEHAVIOR() end
    return 0
end
function PickupBehavior__init_2(this: integer, p_ownerLayerInterface: integer, p_countedIndex: integer): integer
    local l_ownerLayerInterface: integer = p_ownerLayerInterface
    local l_countedIndex: integer = p_countedIndex
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PickupBehavior__initFields(this)
        PickupBehavior__uset_ownerLayerInterface(this, l_ownerLayerInterface)
        PickupBehavior__uset_countedIndex(this, l_countedIndex)
    return 0
end
function PickupBehavior__new_2(p_ownerLayerInterface: integer, p_countedIndex: integer): integer
    PickupBehavior__clinit()
    local this: integer = jnew(jcid_PickupBehavior, jsize_PickupBehavior)
    PickupBehavior__init_2(this, p_ownerLayerInterface, p_countedIndex)
    if jexc ~= 0 then return 0 end
    return this
end
function PickupBehavior__m_doPickup_1__pO__xPickupProcessorInterface(this: integer, p_pickupProcessorInterface: integer): integer
    local l_pickupProcessorInterface: integer = p_pickupProcessorInterface
        do
            local l_healthInterfaceCompositeInterface: integer = PickupBehavior__uget_ownerLayerInterface(this)
            if jt(jm_isAlive_0(jm_getHealthInterface_0(l_healthInterfaceCompositeInterface))) then
                jm_process_1__hO(l_pickupProcessorInterface, PickupBehavior__uget_ownerLayerInterface(this))
                if jexc ~= 0 then goto jtr_N72935 end
            end
        end
        ::jtr_N72935::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(PickupBehavior__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("doPickup"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PickupBehavior__m_doPickupLayer_1__pO__xPickedUpLayerInterface(this: integer, p_pickupLayerInterface: integer): integer
    local l_pickupLayerInterface: integer = p_pickupLayerInterface
        do
            local l_pickedUpLayerInterfaceFactoryInterface: integer = jm_getPickedUpLayerInterfaceFactoryInterface_0(l_pickupLayerInterface)
            if jexc ~= 0 then goto jtr_N73285 end
            local l_pickedUpLayerType: integer = jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface)
            if jexc ~= 0 then goto jtr_N73285 end
            local l_pickedUpLayerTypeFactory: integer = PickedUpLayerTypeFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N73285 end
            if jt(jb(jt(jb(jt(jb(jt(jb(l_pickedUpLayerType == jgetf_BEAM(l_pickedUpLayerTypeFactory))) or jt(jb(l_pickedUpLayerType == jgetf_MINE(l_pickedUpLayerTypeFactory))))) or jt(jb(l_pickedUpLayerType == jgetf_PROJECTILE(l_pickedUpLayerTypeFactory))))) or jt(jb(l_pickedUpLayerType == jgetf_ENHANCEMENT(l_pickedUpLayerTypeFactory))))) then
                jm_add_1__hO__xCountedPickedUpLayerInterfaceFactoryInterface(this, l_pickedUpLayerInterfaceFactoryInterface)
                if jexc ~= 0 then goto jtr_N73285 end
            elseif jt(jb(jm_getPickedUpLayerType_0(l_pickedUpLayerInterfaceFactoryInterface) == jgetf_PART(l_pickedUpLayerTypeFactory))) then
                local l_collidableDestroyableDamageableLayer: integer = PickupBehavior__uget_ownerLayerInterface(this)
                jm_addPart_1__hO__xPickedUpLayerInterfaceFactoryInterface(l_collidableDestroyableDamageableLayer, l_pickedUpLayerInterfaceFactoryInterface)
                if jexc ~= 0 then goto jtr_N73285 end
            elseif jt(jb(l_pickedUpLayerType == jgetf_NONE(l_pickedUpLayerTypeFactory))) then
            else
                local l_pickupProcessorInterface: integer = l_pickedUpLayerInterfaceFactoryInterface
                jm_doPickup_1__hO__xPickupProcessorInterface(this, l_pickupProcessorInterface)
                if jexc ~= 0 then goto jtr_N73285 end
            end
            jm_setPickedUp_0(l_pickupLayerInterface)
            if jexc ~= 0 then goto jtr_N73285 end
        end
        ::jtr_N73285::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str("doPickup"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PickupBehavior__m_add_1__pO__xCountedPickedUpLayerInterfaceFactoryInterface(this: integer, p_countedPickedUpLayerInterfaceFactoryInterface: integer): integer
    local l_countedPickedUpLayerInterfaceFactoryInterface: integer = p_countedPickedUpLayerInterfaceFactoryInterface
        local l_partIndex: integer = ji(jm_getId_0(l_countedPickedUpLayerInterfaceFactoryInterface) + PickupBehavior__uget_countedIndex(this))
        if jexc ~= 0 then do return 0 end end
        jm_addAt_2__hOI__xCountedPickedUpLayerInterfaceFactoryInterface_int(this, l_countedPickedUpLayerInterfaceFactoryInterface, l_partIndex)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PickupBehavior__m_addAt_2__pOI__xCountedPickedUpLayerInterfaceFactoryInterface_int(this: integer, p_countedPickedUpLayerInterfaceFactoryInterface: integer, p_partIndex: integer): integer
    local l_countedPickedUpLayerInterfaceFactoryInterface: integer = p_countedPickedUpLayerInterfaceFactoryInterface
    local l_partIndex: integer = p_partIndex
        local l_collidableDestroyableDamageableLayer: integer = PickupBehavior__uget_ownerLayerInterface(this)
        local l_countedLayerInterfaceFactory: integer = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_partIndex)
        if jexc ~= 0 then do return 0 end end
        jm_setTotal_1__hI(l_countedLayerInterfaceFactory, ji(jm_getTotal_0(l_countedLayerInterfaceFactory) + jm_getTotal_0(l_countedPickedUpLayerInterfaceFactoryInterface)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PickupBehavior__m_getFirstAvailableCountedLayerInterfaceFactory_1__pA__xPickedUpLayerTypeA(this: integer, p_pickedUpLayerTypeArray: integer): integer
    local l_pickedUpLayerTypeArray: integer = p_pickedUpLayerTypeArray
        local l_collidableDestroyableDamageableLayer: integer = PickupBehavior__uget_ownerLayerInterface(this)
        local l_partInterfaceArray: integer = jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_partInterfaceArray)
        local l_nextCountedLayerInterfaceFactory: integer = 0
        local l_countedPickedUpLayerInterfaceFactory: integer = 0
        do
            local l_index: integer = PickupBehavior__uget_countedIndex(this)
            local jfirst_N74720: boolean = true
            while true do
                if not jfirst_N74720 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N74720 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index)
            if jexc ~= 0 then do break end end
            l_countedPickedUpLayerInterfaceFactory = jm_getCountedPickedUpLayerInterfaceFactory_0(l_nextCountedLayerInterfaceFactory)
            if jexc ~= 0 then do break end end
            do
                local l_index2: integer = jr_alen(l_pickedUpLayerTypeArray)
                local jfirst_N74818: boolean = true
                while true do
                    jfirst_N74818 = false
                    if not jt(jb((function(): integer l_index2 = ji(l_index2 - 1) return l_index2 end)() >= 0)) then break end
                    do
                if jt(jb(jm_getPickedUpLayerType_0(l_countedPickedUpLayerInterfaceFactory) == jr_aget(l_pickedUpLayerTypeArray, l_index2))) then
                    if jt(jb(jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0)) then
                        do return l_nextCountedLayerInterfaceFactory end
                    end
                end
                    end
                ::jcl_N74818::
                end
            end
            if jexc ~= 0 then do break end end
                end
            ::jcl_N74720::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY() end
    return 0
end
function PickupBehavior__m_getCountedLayerInterfaceFactoryForSlot_1__pI(this: integer, p_slotIndex: integer): integer
    local l_slotIndex: integer = p_slotIndex
        local l_currentSlot: integer = 0
        local l_collidableDestroyableDamageableLayer: integer = PickupBehavior__uget_ownerLayerInterface(this)
        local l_partInterfaceArray: integer = jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_partInterfaceArray)
        local l_nextCountedLayerInterfaceFactory: integer = 0
        do
            local l_index: integer = PickupBehavior__uget_countedIndex(this)
            local jfirst_N75353: boolean = true
            while true do
                if not jfirst_N75353 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N75353 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_nextCountedLayerInterfaceFactory = jr_aget(jm_getPartInterfaceArray_0(l_collidableDestroyableDamageableLayer), l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_getTotal_0(l_nextCountedLayerInterfaceFactory) > 0)) then
                if jt(jb(l_currentSlot == l_slotIndex)) then
                    do return l_nextCountedLayerInterfaceFactory end
                else
                    l_currentSlot = ji(l_currentSlot + 1)
                end
            end
                end
            ::jcl_N75353::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return CountedLayerInterfaceFactoryPart__sget_NULL_COUNTED_LAYER_INTERFACE_FACTORY() end
    return 0
end
function PickupBehavior__m_getCountedIndex_0(this: integer): integer
        do return PickupBehavior__uget_countedIndex(this) end
    return 0
end

