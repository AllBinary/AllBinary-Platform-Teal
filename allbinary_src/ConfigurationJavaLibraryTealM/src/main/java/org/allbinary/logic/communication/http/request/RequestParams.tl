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
-- jpackage org.allbinary.logic.communication.http.request
-- jclass RequestParams extends Object
-- jfield RequestParams logUtil commonStrings map KEY VALUE
global RequestParams__sinit: integer = 0
function RequestParams__clinit(): integer
    if RequestParams__sinit ~= 0 then return 0 end
    RequestParams__sinit = 1
    Object__clinit()
    return 0
end
function RequestParams__initFields(this: integer): integer
    RequestParams__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RequestParams__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    RequestParams__uset_KEY(this, jr_str("Key: "))
    if jexc ~= 0 then return 0 end
    RequestParams__uset_VALUE(this, jr_str(" Value: "))
    if jexc ~= 0 then return 0 end
    return 0
end
function RequestParams__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RequestParams__initFields(this)
        jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_str("New RequestParams Size: 0"), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RequestParams__new_0(): integer
    RequestParams__clinit()
    local this: integer = jnew(jcid_RequestParams, jsize_RequestParams)
    RequestParams__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RequestParams__init_1(this: integer, p_request: integer): integer
    local l_request: integer = p_request
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RequestParams__initFields(this)
        RequestParams__uset_map(this, jm_getParameterMap_0(l_request))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_concat(jr_str("RequestParams Size: "), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this))))), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RequestParams__new_1(p_request: integer): integer
    RequestParams__clinit()
    local this: integer = jnew(jcid_RequestParams, jsize_RequestParams)
    RequestParams__init_1(this, p_request)
    if jexc ~= 0 then return 0 end
    return this
end
function RequestParams__init_b_1(this: integer, p_pageContext: integer): integer
    local l_pageContext: integer = p_pageContext
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RequestParams__initFields(this)
        RequestParams__uset_map(this, jm_getParameterMap_0(jm_getRequest_0(l_pageContext)))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jr_concat(jr_str("Request Params Size: "), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this))))), this, jgetf_CONSTRUCTOR(RequestParams__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RequestParams__new_b_1(p_pageContext: integer): integer
    RequestParams__clinit()
    local this: integer = jnew(jcid_RequestParams, jsize_RequestParams)
    RequestParams__init_b_1(this, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function RequestParams__m_setMap_1__pO__xMap(this: integer, p_map: integer): integer
    local l_map: integer = p_map
        RequestParams__uset_map(this, l_map)
    return 0
end
function RequestParams__m_getMap_0(this: integer): integer
        do return RequestParams__uget_map(this) end
    return 0
end
function RequestParams__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do
            local l_node: integer = jm_createElement_1__hS(l_document, RequestData__sget_REQUEST())
            if jexc ~= 0 then goto jtr_N71417 end
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then goto jtr_N71417 end
            local l_keys: integer = jm_keySet_0(RequestParams__uget_map(this))
            if jexc ~= 0 then goto jtr_N71417 end
            local l_keyArray: integer = jm_toArray_0(l_keys)
            if jexc ~= 0 then goto jtr_N71417 end
            local l_size: integer = jr_alen(l_keyArray)
            do
                local l_i: integer = 0
                local jfirst_N71694: boolean = true
                while true do
                    if not jfirst_N71694 then
                        l_i = ji(l_i + 1)
                    end
                    jfirst_N71694 = false
                    if not jt(jb(l_i < l_size)) then break end
                    do
                local l_key: integer = jr_aget(l_keyArray, l_i)
                if jexc ~= 0 then do break end end
                local l_values: integer = jm_get_1__hS(RequestParams__uget_map(this), l_key)
                if jexc ~= 0 then do break end end
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, RequestParams__uget_KEY(this))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, l_key)
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, RequestParams__uget_VALUE(this))
                if jexc ~= 0 then do break end end
                jm_append_1__hS(l_stringBuffer, jr_aget(l_values, 0))
                if jexc ~= 0 then do break end end
                jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("toXmlNode(document)"))
                if jexc ~= 0 then do break end end
                jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_4__hOSOO__xDocument_String_String_String(l_document, RequestData__sget_PARAMETER(), jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0))))
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N71694::
                end
            end
            if jexc ~= 0 then goto jtr_N71417 end
            do local jreturn: integer = l_node if jexc ~= 0 then goto jtr_N71417 end do return jreturn end end
        end
        ::jtr_N71417::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(RequestParams__uget_logUtil(this), jgetf_EXCEPTION(RequestParams__uget_commonStrings(this)), this, jr_str("toXmlNode(document)"), l_e)
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RequestParams__m_toHashMap_0(this: integer): integer
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_keys: integer = jm_keySet_0(RequestParams__uget_map(this))
        if jexc ~= 0 then do return 0 end end
        local l_keyArray: integer = jm_toArray_0(l_keys)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_keyArray)
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_i: integer = 0
            local jfirst_N72646: boolean = true
            while true do
                if not jfirst_N72646 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N72646 = false
                if not jt(jb(l_i < l_size)) then break end
                do
            local l_key: integer = jr_aget(l_keyArray, l_i)
            if jexc ~= 0 then do break end end
            local l_values: integer = jm_get_1__hS(RequestParams__uget_map(this), l_key)
            if jexc ~= 0 then do break end end
            jm_put_2__hOO__xString_String(l_hashMap, jr_newString1(l_key), jr_newString1(jr_aget(l_values, 0)))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72646::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("RequestParams: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(RequestParams__uget_map(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("\ntoHashMap: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(RequestParams__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("toHashMap()"))
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end

