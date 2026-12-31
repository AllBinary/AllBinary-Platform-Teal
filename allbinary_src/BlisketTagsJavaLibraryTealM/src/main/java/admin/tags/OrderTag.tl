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
-- jclass OrderTag extends CustomTagSupport
-- jfield OrderTag logUtil command storeName propertiesHashMap
global OrderTag__sinit: integer = 0
function OrderTag__clinit(): integer
    if OrderTag__sinit ~= 0 then return 0 end
    OrderTag__sinit = 1
    CustomTagSupport__clinit()
    return 0
end
function OrderTag__initFields(this: integer): integer
    OrderTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function OrderTag__init_0(this: integer): integer
    CustomTagSupport__init_0(this)
    if jexc ~= 0 then return 0 end
    OrderTag__initFields(this)
    return 0
end
function OrderTag__new_0(): integer
    OrderTag__clinit()
    local this: integer = jnew(jcid_OrderTag, jsize_OrderTag)
    OrderTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OrderTag__m_setCommand_1__pS(this: integer, p_command: integer): integer
    local l_command: integer = p_command
        OrderTag__uset_command(this, l_command)
    return 0
end
function OrderTag__m_setStoreName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        OrderTag__uset_storeName(this, l_value)
    return 0
end
function OrderTag__m_process_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hOU(OrderHelperFactory__new_0(), OrderTag__uget_propertiesHashMap(this), OrderTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N71562 end
            local l_helperClass: integer = Object__m_getClass_0(l_anyType)
            if jexc ~= 0 then goto jtr_N71562 end
            local l_method: integer = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(OrderTag__uget_commonStrings(this)), 0)
            if jexc ~= 0 then goto jtr_N71562 end
            local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N71562 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N71562 end do return jreturn end end
        end
        ::jtr_N71562::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to Process Order: ")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(OrderTag__uget_logUtil(this), jgetf_EXCEPTION(OrderTag__uget_commonStrings(this)), this, jgetf_PROCESS(OrderTag__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderTag__m_setPaymentGateway_0(this: integer): integer
        do
            local l_anyType: integer = jm_getInstance_2__hOU(OrderHelperFactory__new_0(), OrderTag__uget_propertiesHashMap(this), OrderTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N72126 end
            local l_addressHelperClass: integer = Object__m_getClass_0(l_anyType)
            if jexc ~= 0 then goto jtr_N72126 end
            local l_method: integer = jm_getMethod_2__hSN(l_addressHelperClass, jr_str("setPaymentGateway"), 0)
            if jexc ~= 0 then goto jtr_N72126 end
            local l_result: integer = jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N72126 end
            do local jreturn: integer = l_result if jexc ~= 0 then goto jtr_N72126 end do return jreturn end end
        end
        ::jtr_N72126::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to setPaymentGateway for Order")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(OrderTag__uget_logUtil(this), jgetf_EXCEPTION(OrderTag__uget_commonStrings(this)), this, jr_str("setPaymentGateway()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderTag__m_doStartTag_0(this: integer): integer
        do
            if jt(jb(OrderTag__uget_command(this) ~= 0)) then
                OrderTag__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
                if jexc ~= 0 then goto jtr_N72671 end
                jm_put_2__hSS(OrderTag__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), OrderTag__uget_storeName(this))
                if jexc ~= 0 then goto jtr_N72671 end
                if jt(jb(jm_compareTo_1__hS(OrderTag__uget_command(this), GLOBALS2__sget_PROCESS()) == 0)) then
                    jm_process_0(this)
                    if jexc ~= 0 then goto jtr_N72671 end
                elseif jt(jb(jm_compareTo_1__hS(OrderTag__uget_command(this), jm_toString_0(PaymentGatewayData__sget_NAME())) == 0)) then
                    if jt(jb(jm_setPaymentGateway_0(this) == Boolean__sget_TRUE())) then
                        do local jreturn: integer = TagSupport__sget_EVAL_BODY_INCLUDE() if jexc ~= 0 then goto jtr_N72671 end do return jreturn end end
                    end
                end
            end
            do local jreturn: integer = TagSupport__sget_SKIP_BODY() if jexc ~= 0 then goto jtr_N72671 end do return jreturn end end
        end
        ::jtr_N72671::
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(OrderTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return OrderTag__uget_SKIP_BODY(this) end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(OrderTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return OrderTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

