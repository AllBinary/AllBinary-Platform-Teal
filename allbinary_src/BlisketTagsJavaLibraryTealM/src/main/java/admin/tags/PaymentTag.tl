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
-- jclass PaymentTag extends TableTag
-- jfield PaymentTag logUtil storeName propertiesHashMap
global PaymentTag__sinit: integer = 0
function PaymentTag__clinit(): integer
    if PaymentTag__sinit ~= 0 then return 0 end
    PaymentTag__sinit = 1
    TableTag__clinit()
    return 0
end
function PaymentTag__initFields(this: integer): integer
    PaymentTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PaymentTag__init_0(this: integer): integer
    TableTag__init_0(this)
    if jexc ~= 0 then return 0 end
    PaymentTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xPaymentHelperFactory(this, PaymentHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setTagRequestHelperFactory_1__hO__xPaymentHelperFactory(this, PaymentHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentTag__new_0(): integer
    PaymentTag__clinit()
    local this: integer = jnew(jcid_PaymentTag, jsize_PaymentTag)
    PaymentTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PaymentTag__m_setStoreName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        PaymentTag__uset_storeName(this, l_value)
    return 0
end
function PaymentTag__m_select_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hUU(PaymentHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N71343 end
            local l_addressHelperClass: integer = Object__m_getClass_0(l_anyType)
            if jexc ~= 0 then goto jtr_N71343 end
            local l_method: integer = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("select"), 0)
            if jexc ~= 0 then goto jtr_N71343 end
            local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N71343 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N71343 end do return jreturn end end
        end
        ::jtr_N71343::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to select Payment")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentTag__uget_commonStrings(this)), this, jr_str("selectPayment()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentTag__m_doStartTag_0(this: integer): integer
        do
            if jt(jm_isEnabled_0(this)) then
                PaymentTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N71877 end
                jm_put_2__hSS(PaymentTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), PaymentTag__uget_storeName(this))
                if jexc ~= 0 then goto jtr_N71877 end
                if jt(jb(jm_getCommand_0(this) ~= 0)) then
                    if jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_SELECT()) == 0)) then
                        local l_output: integer = jm_select_0(this)
                        if jexc ~= 0 then goto jtr_N71877 end
                        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
                            jm_print_1__hS(jm_getOut_0(PaymentTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")))
                            if jexc ~= 0 then goto jtr_N71877 end
                        end
                        do local jreturn: integer = PaymentTag__uget_EVAL_BODY_INCLUDE(this) if jexc ~= 0 then goto jtr_N71877 end do return jreturn end end
                    else
                        do local jreturn: integer = TableTag__m_doStartTag_0(this) if jexc ~= 0 then goto jtr_N71877 end do return jreturn end end
                    end
                end
            end
            do local jreturn: integer = PaymentTag__uget_SKIP_BODY(this) if jexc ~= 0 then goto jtr_N71877 end do return jreturn end end
        end
        ::jtr_N71877::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return PaymentTag__uget_SKIP_BODY(this) end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return PaymentTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

