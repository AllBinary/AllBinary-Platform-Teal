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
-- jpackage org.allbinary.layer
-- jclass LayerProcessor extends Object implements LayerProcessorInterface
-- jfield LayerProcessor commonStrings layerManager
global LayerProcessor__sinit: integer = 0
function LayerProcessor__clinit(): integer
    if LayerProcessor__sinit ~= 0 then return 0 end
    LayerProcessor__sinit = 1
    Object__clinit()
    return 0
end
function LayerProcessor__initFields(this: integer): integer
    LayerProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function LayerProcessor__init_1(this: integer, p_layerManager: integer): integer
    local l_layerManager: integer = p_layerManager
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LayerProcessor__initFields(this)
        LayerProcessor__uset_layerManager(this, l_layerManager)
    return 0
end
function LayerProcessor__new_1(p_layerManager: integer): integer
    LayerProcessor__clinit()
    local this: integer = jnew(jcid_LayerProcessor, jsize_LayerProcessor)
    LayerProcessor__init_1(this, p_layerManager)
    if jexc ~= 0 then return 0 end
    return this
end
function LayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this: integer, p_allBinaryLayerManager: integer, p_layerInterface: integer, p_index: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
    local l_layerInterface: integer = p_layerInterface
    local l_index: integer = p_index
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LayerProcessor__m_getLayerManager_0(this: integer): integer
        do return LayerProcessor__uget_layerManager(this) end
    return 0
end
function LayerProcessor__m_process_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        local l_layerManager: integer = jm_getLayerManager_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_getSize_0(l_layerManager)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N69956: boolean = true
            while true do
                if not jfirst_N69956 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69956 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this, l_allBinaryLayerManager, jm_getLayerAt_1__hI(l_layerManager, l_index), l_index)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69956::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

