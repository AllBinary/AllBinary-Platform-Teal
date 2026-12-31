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
-- jclass QuoteRequestHelper extends ModifyTable
-- jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
global QuoteRequestHelper__sinit: integer = 0
function QuoteRequestHelper__clinit(): integer
    if QuoteRequestHelper__sinit ~= 0 then return 0 end
    QuoteRequestHelper__sinit = 1
    ModifyTable__clinit()
    return 0
end
function QuoteRequestHelper__initFields(this: integer): integer
    QuoteRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function QuoteRequestHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    ModifyTable__init_0(this)
    if jexc ~= 0 then return 0 end
    QuoteRequestHelper__initFields(this)
        local l_request: integer = jm_getRequest_0(l_pageContext)
        if jexc ~= 0 then do return 0 end end
        QuoteRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext))
        if jexc ~= 0 then do return 0 end end
        QuoteRequestHelper__uset_quoteRequest(this, QuoteRequest__new_2(jm_getUserName_0(QuoteRequestHelper__uget_weblisketSession(this)), l_request))
        if jexc ~= 0 then do return 0 end end
        local l_storeName: integer = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_storeName ~= 0)) then
            QuoteRequestHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function QuoteRequestHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    QuoteRequestHelper__clinit()
    local this: integer = jnew(jcid_QuoteRequestHelper, jsize_QuoteRequestHelper)
    QuoteRequestHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function QuoteRequestHelper__m_isValid_0(this: integer): integer
        do return jm_isValid_0(QuoteRequestHelper__uget_quoteRequest(this)) end
    return 0
end
function QuoteRequestHelper__m_validationInfo_0(this: integer): integer
        do return jm_validationInfo_0(QuoteRequestHelper__uget_quoteRequest(this)) end
    return 0
end
function QuoteRequestHelper__m_insert_0(this: integer): integer
        do
            local l_values: integer = jm_toVector_0(QuoteRequestHelper__uget_quoteRequest(this))
            if jexc ~= 0 then goto jtr_N72194 end
            jm_insert_1__hO__xBasicArrayList(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), l_values)
            if jexc ~= 0 then goto jtr_N72194 end
            local l_success: integer = jr_str("New QuoteRequest Successfully added to the QuoteRequest Table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this), l_success, this, jr_str("add()"))
                if jexc ~= 0 then goto jtr_N72194 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N72194 end do return jreturn end end
        end
        ::jtr_N72194::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to add QuoteRequest")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this)), this, jr_str("add()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function QuoteRequestHelper__m_update_0(this: integer): integer
        do
            local l_values: integer = jm_toHashMap_0(QuoteRequestHelper__uget_quoteRequest(this))
            if jexc ~= 0 then goto jtr_N72670 end
            jm_update_2__hSO__xString_HashMap(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), jm_getUserName_0(QuoteRequestHelper__uget_quoteRequest(this)), l_values)
            if jexc ~= 0 then goto jtr_N72670 end
            local l_success: integer = jr_str("New QuoteRequest Successfully updated")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"))
                if jexc ~= 0 then goto jtr_N72670 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N72670 end do return jreturn end end
        end
        ::jtr_N72670::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to update QuoteRequest")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function QuoteRequestHelper__m_delete_0(this: integer): integer
        do return jgetf_NOT_IMPLEMENTED(QuoteRequestHelper__uget_commonStrings(this)) end
    return 0
end

