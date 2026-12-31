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
-- jpackage admin.tags
-- jclass QuoteRequestTag extends TableTag
-- jfield QuoteRequestTag logUtil storeName
global QuoteRequestTag__sinit: integer = 0
function QuoteRequestTag__clinit(): integer
    if QuoteRequestTag__sinit ~= 0 then return 0 end
    QuoteRequestTag__sinit = 1
    TableTag__clinit()
    return 0
end
function QuoteRequestTag__initFields(this: integer): integer
    QuoteRequestTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function QuoteRequestTag__init_0(this: integer): integer
    TableTag__init_0(this)
    if jexc ~= 0 then return 0 end
    QuoteRequestTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xQuoteHelperFactory(this, QuoteHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setTagRequestHelperFactory_1__hO__xQuoteRequestHelperFactory(this, QuoteRequestHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function QuoteRequestTag__new_0(): integer
    QuoteRequestTag__clinit()
    local this: integer = jnew(jcid_QuoteRequestTag, jsize_QuoteRequestTag)
    QuoteRequestTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function QuoteRequestTag__m_setStoreName_1__pS(this: integer, p_storeName: integer): integer
    local l_storeName: integer = p_storeName
        QuoteRequestTag__uset_storeName(this, l_storeName)
    return 0
end
function QuoteRequestTag__m_email_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hUU(QuoteHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), QuoteRequestTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N70196 end
            local l_helperClass: integer = Object__m_getClass_0(l_anyType)
            if jexc ~= 0 then goto jtr_N70196 end
            local l_method: integer = jm_getMethod_2__hSN(l_helperClass, jr_str("email"), 0)
            if jexc ~= 0 then goto jtr_N70196 end
            local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N70196 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N70196 end do return jreturn end end
        end
        ::jtr_N70196::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to send QuoteRequest emails")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(QuoteRequestTag__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestTag__uget_commonStrings(this)), this, jr_str("sendEmail()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function QuoteRequestTag__m_doStartTag_0(this: integer): integer
        do
            if jt(jb(jm_getCommand_0(this) ~= 0)) then
                jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), QuoteRequestTag__uget_storeName(this))
                if jexc ~= 0 then goto jtr_N70730 end
                if jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), jr_str("EMAIL")) == 0)) then
                    jm_email_0(this)
                    if jexc ~= 0 then goto jtr_N70730 end
                    do local jreturn: integer = QuoteRequestTag__uget_EVAL_BODY_INCLUDE(this) if jexc ~= 0 then goto jtr_N70730 end do return jreturn end end
                else
                    do local jreturn: integer = TableTag__m_doStartTag_0(this) if jexc ~= 0 then goto jtr_N70730 end do return jreturn end end
                end
            end
            do local jreturn: integer = QuoteRequestTag__uget_SKIP_BODY(this) if jexc ~= 0 then goto jtr_N70730 end do return jreturn end end
        end
        ::jtr_N70730::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(QuoteRequestTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return QuoteRequestTag__uget_SKIP_BODY(this) end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(QuoteRequestTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return QuoteRequestTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

