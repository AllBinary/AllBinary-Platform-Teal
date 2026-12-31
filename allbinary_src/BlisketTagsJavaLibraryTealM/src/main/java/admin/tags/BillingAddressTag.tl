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
-- jclass BillingAddressTag extends TableTag
-- jfield BillingAddressTag logUtil value
global BillingAddressTag__sinit: integer = 0
function BillingAddressTag__clinit(): integer
    if BillingAddressTag__sinit ~= 0 then return 0 end
    BillingAddressTag__sinit = 1
    TableTag__clinit()
    return 0
end
function BillingAddressTag__initFields(this: integer): integer
    BillingAddressTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BillingAddressTag__init_0(this: integer): integer
    TableTag__init_0(this)
    if jexc ~= 0 then return 0 end
    BillingAddressTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xBillingAddressHelperFactory(this, BillingAddressHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setTagRequestHelperFactory_1__hO__xBillingAddressHelperFactory(this, BillingAddressHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BillingAddressTag__new_0(): integer
    BillingAddressTag__clinit()
    local this: integer = jnew(jcid_BillingAddressTag, jsize_BillingAddressTag)
    BillingAddressTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BillingAddressTag__m_setValue_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        BillingAddressTag__uset_value(this, l_value)
    return 0
end
function BillingAddressTag__m_set_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hUU(BillingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), BillingAddressTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N70052 end
            local l_addressHelperClass: integer = Object__m_getClass_0(l_anyType)
            if jexc ~= 0 then goto jtr_N70052 end
            local l_method: integer = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("set"), 0)
            if jexc ~= 0 then goto jtr_N70052 end
            local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N70052 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N70052 end do return jreturn end end
        end
        ::jtr_N70052::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to set billing Address")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BillingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressTag__uget_commonStrings(this)), this, jr_str("set()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BillingAddressTag__m_setToShippingAddress_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hUU(BillingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), BillingAddressTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N70589 end
            local l_addressHelperClass: integer = Object__m_getClass_0(l_anyType)
            if jexc ~= 0 then goto jtr_N70589 end
            local l_method: integer = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("setToShippingAddress"), 0)
            if jexc ~= 0 then goto jtr_N70589 end
            local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N70589 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N70589 end do return jreturn end end
        end
        ::jtr_N70589::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to Set Billing address to Shipping Address")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BillingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressTag__uget_commonStrings(this)), this, jr_str("setToShippingAddress()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BillingAddressTag__m_doStartTag_0(this: integer): integer
        do
            if jt(jm_isEnabled_0(this)) then
                if jt(jb(jm_getCommand_0(this) ~= 0)) then
                    if jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SELECT()) == 0)) then
                        jm_set_0(this)
                        if jexc ~= 0 then goto jtr_N71126 end
                        do local jreturn: integer = BillingAddressTag__uget_EVAL_BODY_INCLUDE(this) if jexc ~= 0 then goto jtr_N71126 end do return jreturn end end
                    elseif jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SETTOSHIPPINGADDRESS()) == 0)) then
                        jm_setToShippingAddress_0(this)
                        if jexc ~= 0 then goto jtr_N71126 end
                    else
                        do local jreturn: integer = TableTag__m_doStartTag_0(this) if jexc ~= 0 then goto jtr_N71126 end do return jreturn end end
                    end
                end
            end
            do local jreturn: integer = BillingAddressTag__uget_SKIP_BODY(this) if jexc ~= 0 then goto jtr_N71126 end do return jreturn end end
        end
        ::jtr_N71126::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BillingAddressTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return BillingAddressTag__uget_SKIP_BODY(this) end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(BillingAddressTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return BillingAddressTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

