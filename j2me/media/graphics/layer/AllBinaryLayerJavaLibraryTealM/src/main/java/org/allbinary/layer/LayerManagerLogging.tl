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
-- jclass LayerManagerLogging extends LayerManagerLoggingBase
-- jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
global LayerManagerLogging__sinit: integer = 0
global LayerManagerLogging__sv_instance: integer = 0
function LayerManagerLogging__sget_instance(): integer
    LayerManagerLogging__clinit()
    return LayerManagerLogging__sv_instance
end
function LayerManagerLogging__sset_instance(v: integer): integer
    LayerManagerLogging__clinit()
    LayerManagerLogging__sv_instance = v
    return v
end
global LayerManagerLogging__sv_removeFailed: integer = 0
function LayerManagerLogging__sget_removeFailed(): integer
    LayerManagerLogging__clinit()
    return LayerManagerLogging__sv_removeFailed
end
function LayerManagerLogging__sset_removeFailed(v: integer): integer
    LayerManagerLogging__clinit()
    LayerManagerLogging__sv_removeFailed = v
    return v
end
function LayerManagerLogging__clinit(): integer
    if LayerManagerLogging__sinit ~= 0 then return 0 end
    LayerManagerLogging__sinit = 1
    LayerManagerLoggingBase__clinit()
    LayerManagerLogging__sv_instance = LayerManagerLogging__new_0()
    LayerManagerLogging__sv_removeFailed = 0
    return 0
end
function LayerManagerLogging__initFields(this: integer): integer
    LayerManagerLogging__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    LayerManagerLogging__uset_stringBuilder(this, StringMaker__new_0())
    if jexc ~= 0 then return 0 end
    LayerManagerLogging__uset_APPEND(this, jr_str("append"))
    if jexc ~= 0 then return 0 end
    LayerManagerLogging__uset_APPEND_(this, jr_str(" append: "))
    if jexc ~= 0 then return 0 end
    LayerManagerLogging__uset__AT_(this, jr_str(" at: "))
    if jexc ~= 0 then return 0 end
    LayerManagerLogging__uset_ATTEMPT_REMOVE_(this, jr_str(" Remove Attempt: "))
    if jexc ~= 0 then return 0 end
    LayerManagerLogging__uset_REMOVE_(this, jr_str(" Remove: "))
    if jexc ~= 0 then return 0 end
    LayerManagerLogging__uset_REMOVE(this, jr_str("remove"))
    if jexc ~= 0 then return 0 end
    LayerManagerLogging__uset_DID_NOT_REMOVE(this, jr_str(" Did not remove: "))
    if jexc ~= 0 then return 0 end
    LayerManagerLogging__uset_CLEAR(this, jr_str(" Clear List"))
    if jexc ~= 0 then return 0 end
    return 0
end
function LayerManagerLogging__init_0(this: integer): integer
    LayerManagerLoggingBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return LayerManagerLogging__initFields(this)
end
function LayerManagerLogging__new_0(): integer
    LayerManagerLogging__clinit()
    local this: integer = jnew(jcid_LayerManagerLogging, jsize_LayerManagerLogging)
    LayerManagerLogging__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LayerManagerLogging__s_getInstance_0(): integer
    LayerManagerLogging__clinit()
        do return LayerManagerLogging__sget_instance() end
    return 0
end
function LayerManagerLogging__m_append_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_APPEND_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_APPEND(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LayerManagerLogging__m_appendAt_2__pOI__xAllBinaryLayer_int(this: integer, p_layerInterface: integer, p_index: integer): integer
    local l_layerInterface: integer = p_layerInterface
    local l_index: integer = p_index
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_APPEND_(this)), jm_getName_0(l_layerInterface)), LayerManagerLogging__uget__AT_(this)), l_index)), this, LayerManagerLogging__uget_APPEND(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LayerManagerLogging__m_remove_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        if jt(jb(l_layerInterface == 0)) then
            jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(this)), jm_toString_1__hO__xAllBinaryLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this))
            if jexc ~= 0 then do return 0 end end
        else
            jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function LayerManagerLogging__m_removeResult_3__pOOZ__xLayerManager_AllBinaryLayer_boolean(this: integer, p_layerManager: integer, p_layerInterface: integer, p_result: integer): integer
    local l_layerManager: integer = p_layerManager
    local l_layerInterface: integer = p_layerInterface
    local l_result: integer = p_result
        if jt(jb(l_layerInterface == 0)) then
            jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_REMOVE_(this)), jm_toString_1__hO__xAllBinaryLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this))
            if jexc ~= 0 then do return 0 end end
        elseif jt(l_result) then
            if jt(LayerManagerLogging__sget_removeFailed()) then
                jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
                if jexc ~= 0 then do return 0 end end
                jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_REMOVE_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this))
                if jexc ~= 0 then do return 0 end end
            end
        else
            jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_DID_NOT_REMOVE(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this))
            if jexc ~= 0 then do return 0 end end
            LayerManagerLogging__sset_removeFailed(1)
        end
    return 0
end
function LayerManagerLogging__m_log_1__pO__xLayerManager(this: integer, p_layerManager: integer): integer
    local l_layerManager: integer = p_layerManager
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_getSize_0(l_layerManager)
        if jexc ~= 0 then do return 0 end end
        local l_commonSeps: integer = CommonSeps__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder(this), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xLayerManager(TsUtil__s_getInstance_0(), l_layerManager))), jgetf_COLON_SEP(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), l_size), jgetf_COLON_SEP(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        local l_allBinaryLayer: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N72952: boolean = true
            while true do
                if not jfirst_N72952 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72952 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_allBinaryLayer = (jm_getLayerAt_1__hI(l_layerManager, l_index))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder(this), jm_getName_0(l_allBinaryLayer)), jgetf_COMMA(l_commonSeps))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72952::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(LayerManagerLogging__uget_stringBuilder(this)), this, LayerManagerLogging__uget_REMOVE(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LayerManagerLogging__m_clear_0(this: integer): integer
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_CLEAR(this))), this, LayerManagerLogging__uget_CLEAR(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

