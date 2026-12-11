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
-- jpackage org.allbinary.game.layer.drop
-- jclass DropLayerProcessor extends BasicLayerProcessor
global DropLayerProcessor__sinit: integer = 0
global DropLayerProcessor__sv_LAYER_PROCESSOR: integer = 0
function DropLayerProcessor__sget_LAYER_PROCESSOR(): integer
    DropLayerProcessor__clinit()
    return DropLayerProcessor__sv_LAYER_PROCESSOR
end
function DropLayerProcessor__sset_LAYER_PROCESSOR(v: integer): integer
    DropLayerProcessor__clinit()
    DropLayerProcessor__sv_LAYER_PROCESSOR = v
    return v
end
function DropLayerProcessor__clinit(): integer
    if DropLayerProcessor__sinit ~= 0 then return 0 end
    DropLayerProcessor__sinit = 1
    BasicLayerProcessor__clinit()
    DropLayerProcessor__sv_LAYER_PROCESSOR = DropLayerProcessor__new_0()
    return 0
end
function DropLayerProcessor__initFields(this: integer): integer
    return 0
end
function DropLayerProcessor__init_0(this: integer): integer
    BasicLayerProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    DropLayerProcessor__initFields(this)
    return 0
end
function DropLayerProcessor__new_0(): integer
    DropLayerProcessor__clinit()
    local this: integer = jnew(jcid_DropLayerProcessor, jsize_DropLayerProcessor)
    DropLayerProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DropLayerProcessor__s_getInstance_0(): integer
    DropLayerProcessor__clinit()
        do return DropLayerProcessor__sget_LAYER_PROCESSOR() end
    return 0
end
function DropLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        local l_list: integer = jm_getList_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_list)
        if jexc ~= 0 then do return 0 end end
        local l_layerInterface: integer = 0
        local l_dropLayerInterface: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N72019: boolean = true
            while true do
                if not jfirst_N72019 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72019 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_layerInterface = jr_aget(jgetf_objectArray(l_list), l_index)
            if jexc ~= 0 then do break end end
            l_dropLayerInterface = l_layerInterface
            l_layerInterface = jm_getDroppedLayer_0(l_dropLayerInterface)
            if jexc ~= 0 then do break end end
            jm_append_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72019::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(l_list)
        if jexc ~= 0 then do return 0 end end
    return 0
end

