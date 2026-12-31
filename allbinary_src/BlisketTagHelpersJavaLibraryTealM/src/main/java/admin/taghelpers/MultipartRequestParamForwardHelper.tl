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
-- jpackage admin.taghelpers
-- jclass MultipartRequestParamForwardHelper extends Object
-- jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
global MultipartRequestParamForwardHelper__sinit: integer = 0
function MultipartRequestParamForwardHelper__clinit(): integer
    if MultipartRequestParamForwardHelper__sinit ~= 0 then return 0 end
    MultipartRequestParamForwardHelper__sinit = 1
    Object__clinit()
    return 0
end
function MultipartRequestParamForwardHelper__initFields(this: integer): integer
    MultipartRequestParamForwardHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function MultipartRequestParamForwardHelper__init_5(this: integer, p_parentHelperTag: integer, p_page: integer, p_command: integer, p_paramVector: integer, p_pageContext: integer): integer
    local l_parentHelperTag: integer = p_parentHelperTag
    local l_page: integer = p_page
    local l_command: integer = p_command
    local l_paramVector: integer = p_paramVector
    local l_pageContext: integer = p_pageContext
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MultipartRequestParamForwardHelper__initFields(this)
        MultipartRequestParamForwardHelper__uset_pageContext(this, l_pageContext)
        MultipartRequestParamForwardHelper__uset_page(this, l_page)
        MultipartRequestParamForwardHelper__uset_command(this, l_command)
        MultipartRequestParamForwardHelper__uset_paramVector(this, l_paramVector)
        MultipartRequestParamForwardHelper__uset_requestMapInterface(this, jm_getRequestMapInterface_1__hO__xHelperTag(InventoryItemViewParentTagHelper__s_getInstance_0(), l_parentHelperTag))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MultipartRequestParamForwardHelper__new_5(p_parentHelperTag: integer, p_page: integer, p_command: integer, p_paramVector: integer, p_pageContext: integer): integer
    MultipartRequestParamForwardHelper__clinit()
    local this: integer = jnew(jcid_MultipartRequestParamForwardHelper, jsize_MultipartRequestParamForwardHelper)
    MultipartRequestParamForwardHelper__init_5(this, p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function MultipartRequestParamForwardHelper__m_forward_0(this: integer): integer
        do
            if jt(jm_shouldForward_0(this)) then
                local l_params: integer = jm_getParams_0(this)
                if jexc ~= 0 then goto jtr_N70361 end
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then goto jtr_N70361 end
                jm_append_1__hS(l_stringBuffer, MultipartRequestParamForwardHelper__uget_page(this))
                if jexc ~= 0 then goto jtr_N70361 end
                jm_append_1__hS(l_stringBuffer, l_params)
                if jexc ~= 0 then goto jtr_N70361 end
                jm_forward_1__hS(MultipartRequestParamForwardHelper__uget_pageContext(this), jm_toString_0(l_stringBuffer))
                if jexc ~= 0 then goto jtr_N70361 end
            end
        end
        ::jtr_N70361::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(MultipartRequestParamForwardHelper__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("forward()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MultipartRequestParamForwardHelper__m_getParams_0(this: integer): integer
        local l_commonSeps: integer = CommonSeps__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_AMP: integer = jgetf_AMPERSAND(l_commonSeps)
        local l_QUESTION: integer = jgetf_QUESTION(l_commonSeps)
        local l_EQUALS: integer = jgetf_EQUALS(l_commonSeps)
        local l_hashMap: integer = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(MultipartRequestParamForwardHelper__uget_paramVector(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N71148: boolean = true
            while true do
                if not jfirst_N71148 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71148 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_key: integer = jm_get_1__hI(MultipartRequestParamForwardHelper__uget_paramVector(this), l_index)
            if jexc ~= 0 then do break end end
            local l_value: integer = jm_get_1__hS(l_hashMap, l_key)
            if jexc ~= 0 then do break end end
            if jt(jb(l_index ~= 0)) then
                jm_append_1__hS(l_stringBuffer, l_AMP)
                if jexc ~= 0 then do break end end
            else
                jm_append_1__hS(l_stringBuffer, l_QUESTION)
                if jexc ~= 0 then do break end end
            end
            jm_append_1__hS(l_stringBuffer, l_key)
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, l_EQUALS)
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, l_value)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71148::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function MultipartRequestParamForwardHelper__m_shouldForward_0(this: integer): integer
        local l_hashMap: integer = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this))
        if jexc ~= 0 then do return 0 end end
        local l_requestCommand: integer = jm_get_1__hS(l_hashMap, GLOBALS2__sget_ADMINCOMMAND())
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), MultipartRequestParamForwardHelper__uget_command(this))) or jt((jb(jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_requestCommand))) and jt(jb(jm_compareTo_1__hS(MultipartRequestParamForwardHelper__uget_command(this), l_requestCommand) == 0))))))) then
            do return 1 end
        end
        do return 0 end
    return 0
end

