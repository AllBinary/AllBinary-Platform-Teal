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
-- jclass PaymentGatewayTag extends TableTag
-- jfield PaymentGatewayTag logUtil
global PaymentGatewayTag__sinit: integer = 0
function PaymentGatewayTag__clinit(): integer
    if PaymentGatewayTag__sinit ~= 0 then return 0 end
    PaymentGatewayTag__sinit = 1
    TableTag__clinit()
    return 0
end
function PaymentGatewayTag__initFields(this: integer): integer
    PaymentGatewayTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PaymentGatewayTag__init_0(this: integer): integer
    TableTag__init_0(this)
    if jexc ~= 0 then return 0 end
    PaymentGatewayTag__initFields(this)
        jm_setTagHelperFactory_1__hO__xPaymentGatewayHelperFactory(this, PaymentGatewayHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_setTagRequestHelperFactory_1__hO__xPaymentGatewayHelperFactory(this, PaymentGatewayHelperFactory__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentGatewayTag__new_0(): integer
    PaymentGatewayTag__clinit()
    local this: integer = jnew(jcid_PaymentGatewayTag, jsize_PaymentGatewayTag)
    PaymentGatewayTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PaymentGatewayTag__m_process_0(this: integer): integer
        while true do
            local l_anyType: integer = jm_getInstance_2__hUU(PaymentGatewayHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentGatewayTag__uget_pageContext(this))
            if jexc ~= 0 then do break end end
            local l_helperClass: integer = jr_classNameOf(l_anyType)
            if jexc ~= 0 then do break end end
            local l_method: integer = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), 0)
            if jexc ~= 0 then do break end end
            local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then do break end end
            do return l_result end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(PaymentGatewayTag__uget_logUtil(this), jr_str("LicensingException"), this, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentGatewayTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayTag__uget_commonStrings(this)), this, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentGatewayTag__m_doStartTag_0(this: integer): integer
        while true do
            if jt(jm_isEnabled_0(this)) then
                if jt(jb(jt(jb(jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0)) or jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) == 0)))) or jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0)))) then
                    local l_output: integer = jm_process_0(this)
                    if jexc ~= 0 then do break end end
                    do
                        jm_print_1__hS(jm_getOut_0(PaymentGatewayTag__uget_pageContext(this)), jr_concat(l_output, jr_str("<br />")))
                        if jexc ~= 0 then do break end end
                    end
                    if jt(jb(jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0)) then
                        do return PaymentGatewayTag__uget_SKIP_BODY(this) end
                    else
                        do return PaymentGatewayTag__uget_EVAL_BODY_INCLUDE(this) end
                    end
                else
                    do return TableTag__m_doStartTag_0(this) end
                end
            end
            do return PaymentGatewayTag__uget_SKIP_BODY(this) end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentGatewayTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return PaymentGatewayTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

