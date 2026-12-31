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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway
-- jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
-- jfield PaymentGatewayInterfaceFactory logUtil
global PaymentGatewayInterfaceFactory__sinit: integer = 0
function PaymentGatewayInterfaceFactory__clinit(): integer
    if PaymentGatewayInterfaceFactory__sinit ~= 0 then return 0 end
    PaymentGatewayInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
end
function PaymentGatewayInterfaceFactory__initFields(this: integer): integer
    PaymentGatewayInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PaymentGatewayInterfaceFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PaymentGatewayInterfaceFactory__initFields(this)
    return 0
end
function PaymentGatewayInterfaceFactory__new_0(): integer
    PaymentGatewayInterfaceFactory__clinit()
    local this: integer = jnew(jcid_PaymentGatewayInterfaceFactory, jsize_PaymentGatewayInterfaceFactory)
    PaymentGatewayInterfaceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHttpServletRequest(this: integer, p_httpServletRequest: integer): integer
    local l_httpServletRequest: integer = p_httpServletRequest
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(this), jr_str("Getting"), this, jgetf_GET_INSTANCE(l_commonStrings))
                if jexc ~= 0 then goto jtr_N70704 end
            end
            do local jreturn: integer = jm_getInstance_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest))) if jexc ~= 0 then goto jtr_N70704 end do return jreturn end end
        end
        ::jtr_N70704::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HttpServletRequest)"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xBasicPaymentType(this: integer, p_paymentType: integer): integer
    local l_paymentType: integer = p_paymentType
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentType))
        if jexc ~= 0 then do return 0 end end
        do return jm_getInstance_1__hO__xHashMap(this, l_hashMap) end
    return 0
end
function PaymentGatewayInterfaceFactory__m_getInstance_1__pO__xHashMap(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
        local l_commonStrings: integer = CommonStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_gatewayName: integer = jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()))
            if jexc ~= 0 then goto jtr_N71349 end
            local l_paymentType: integer = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), l_gatewayName)
            if jexc ~= 0 then goto jtr_N71349 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Getting PaymentGatewayInterface for PaymentType: "), jm_getName_0(l_paymentType)), jr_str(" with: ")), jr_strOf(l_hashMap)), this, jgetf_GET_INSTANCE(l_commonStrings))
                if jexc ~= 0 then goto jtr_N71349 end
            end
            local l_paymentGatewayInterfaceFactoryInterface: integer = jm_getPaymentGatewayInterfaceFactoryInterface_0(l_paymentType)
            if jexc ~= 0 then goto jtr_N71349 end
            do local jreturn: integer = jm_getInstance_1__hO__xHashMap(l_paymentGatewayInterfaceFactoryInterface, l_hashMap) if jexc ~= 0 then goto jtr_N71349 end do return jreturn end end
        end
        ::jtr_N71349::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

