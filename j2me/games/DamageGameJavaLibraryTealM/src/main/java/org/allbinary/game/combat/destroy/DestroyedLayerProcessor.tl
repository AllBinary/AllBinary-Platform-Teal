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
-- jpackage org.allbinary.game.combat.destroy
-- jclass DestroyedLayerProcessor extends BasicLayerProcessor
global DestroyedLayerProcessor__sinit: integer = 0
global DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR: integer = 0
function DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR(): integer
    DestroyedLayerProcessor__clinit()
    return DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR
end
function DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(v: integer): integer
    DestroyedLayerProcessor__clinit()
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = v
    return v
end
function DestroyedLayerProcessor__clinit(): integer
    if DestroyedLayerProcessor__sinit ~= 0 then return 0 end
    DestroyedLayerProcessor__sinit = 1
    BasicLayerProcessor__clinit()
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR()
    return 0
end
function DestroyedLayerProcessor__initFields(this: integer): integer
    return 0
end
function DestroyedLayerProcessor__init_0(this: integer): integer
    BasicLayerProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    DestroyedLayerProcessor__initFields(this)
    return 0
end
function DestroyedLayerProcessor__new_0(): integer
    DestroyedLayerProcessor__clinit()
    local this: integer = jnew(jcid_DestroyedLayerProcessor, jsize_DestroyedLayerProcessor)
    DestroyedLayerProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DestroyedLayerProcessor__s_init_0(): integer
    DestroyedLayerProcessor__clinit()
        DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(DestroyedLayerProcessor__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DestroyedLayerProcessor__s_getInstance_0(): integer
    DestroyedLayerProcessor__clinit()
        do return DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR() end
    return 0
end
function DestroyedLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        local l_list: integer = jm_getList_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_list)
        if jexc ~= 0 then do return 0 end end
        local l_destroyedEventHandler: integer = DestroyedEventHandler__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_destroyEventCircularStaticPool: integer = DestroyEventCircularStaticPool__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_destroyedEvent: integer = 0
        local l_layerInterface: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N74092: boolean = true
            while true do
                if not jfirst_N74092 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N74092 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_layerInterfaceCanBeNull: integer = jr_aget(jgetf_objectArray(l_list), l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(l_layerInterfaceCanBeNull ~= 0)) then
                l_layerInterface = l_layerInterfaceCanBeNull
                jm_remove_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface)
                if jexc ~= 0 then do break end end
                l_destroyedEvent = jm_getInstanceForLayer_1__hO__xAllBinaryLayer(l_destroyEventCircularStaticPool, l_layerInterface)
                if jexc ~= 0 then do break end end
                jm_fireEvent_1__hO__xDestroyedEvent(l_destroyedEventHandler, l_destroyedEvent)
                if jexc ~= 0 then do break end end
                jm_release_0(l_layerInterface)
                if jexc ~= 0 then do break end end
            else
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N74092::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(l_list)
        if jexc ~= 0 then do return 0 end end
    return 0
end

