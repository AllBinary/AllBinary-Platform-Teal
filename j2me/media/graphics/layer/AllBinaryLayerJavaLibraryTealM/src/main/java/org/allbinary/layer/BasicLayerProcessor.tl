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
-- jclass BasicLayerProcessor extends Object
-- jfield BasicLayerProcessor logUtil list
global BasicLayerProcessor__sinit: integer = 0
global BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR: integer = 0
function BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR(): integer
    BasicLayerProcessor__clinit()
    return BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR
end
function BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR(v: integer): integer
    BasicLayerProcessor__clinit()
    BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = v
    return v
end
function BasicLayerProcessor__clinit(): integer
    if BasicLayerProcessor__sinit ~= 0 then return 0 end
    BasicLayerProcessor__sinit = 1
    Object__clinit()
    BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = BasicLayerProcessor__new_0()
    return 0
end
function BasicLayerProcessor__initFields(this: integer): integer
    BasicLayerProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicLayerProcessor__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicLayerProcessor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicLayerProcessor__initFields(this)
    return 0
end
function BasicLayerProcessor__new_0(): integer
    BasicLayerProcessor__clinit()
    local this: integer = jnew(jcid_BasicLayerProcessor, jsize_BasicLayerProcessor)
    BasicLayerProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicLayerProcessor__m_add_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        if jt(jnot(jm_contains_1__hO__xAllBinaryLayer(BasicLayerProcessor__uget_list(this), l_layerInterface))) then
            jm_add_1__hO__xAllBinaryLayer(BasicLayerProcessor__uget_list(this), l_layerInterface)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function BasicLayerProcessor__m_process_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicLayerProcessor__m_getList_0(this: integer): integer
        do return BasicLayerProcessor__uget_list(this) end
    return 0
end

