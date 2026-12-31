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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
-- jclass PaymentTransactionInterfaceFactory extends Object
-- jfield PaymentTransactionInterfaceFactory logUtil
global PaymentTransactionInterfaceFactory__sinit: integer = 0
global PaymentTransactionInterfaceFactory__sv_instance: integer = 0
function PaymentTransactionInterfaceFactory__sget_instance(): integer
    PaymentTransactionInterfaceFactory__clinit()
    return PaymentTransactionInterfaceFactory__sv_instance
end
function PaymentTransactionInterfaceFactory__sset_instance(v: integer): integer
    PaymentTransactionInterfaceFactory__clinit()
    PaymentTransactionInterfaceFactory__sv_instance = v
    return v
end
function PaymentTransactionInterfaceFactory__clinit(): integer
    if PaymentTransactionInterfaceFactory__sinit ~= 0 then return 0 end
    PaymentTransactionInterfaceFactory__sinit = 1
    Object__clinit()
    PaymentTransactionInterfaceFactory__sv_instance = PaymentTransactionInterfaceFactory__new_0()
    return 0
end
function PaymentTransactionInterfaceFactory__initFields(this: integer): integer
    PaymentTransactionInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PaymentTransactionInterfaceFactory__s_getInstance_0(): integer
    PaymentTransactionInterfaceFactory__clinit()
        do return PaymentTransactionInterfaceFactory__sget_instance() end
    return 0
end
function PaymentTransactionInterfaceFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PaymentTransactionInterfaceFactory__initFields(this)
    return 0
end
function PaymentTransactionInterfaceFactory__new_0(): integer
    PaymentTransactionInterfaceFactory__clinit()
    local this: integer = jnew(jcid_PaymentTransactionInterfaceFactory, jsize_PaymentTransactionInterfaceFactory)
    PaymentTransactionInterfaceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PaymentTransactionInterfaceFactory__m_getInstance_1__pO__xOrderHistory(this: integer, p_orderReview: integer): integer
    local l_orderReview: integer = p_orderReview
        do
            local l_gatewayName: integer = jm_getPaymentMethod_0(l_orderReview)
            if jexc ~= 0 then goto jtr_N70731 end
            if jt(jb(l_gatewayName ~= 0)) then
                local l_paymentType: integer = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName)
                if jexc ~= 0 then goto jtr_N70731 end
                local l_paymentTransactionInterfaceFactoryInterface: integer = jm_getPaymentTransactionInterfaceFactoryInterface_0(l_paymentType)
                if jexc ~= 0 then goto jtr_N70731 end
                local l_paymentTransactionInterface: integer = jm_getInstance_1__hO__xOrderHistory(l_paymentTransactionInterfaceFactoryInterface, l_orderReview)
                if jexc ~= 0 then goto jtr_N70731 end
                do local jreturn: integer = l_paymentTransactionInterface if jexc ~= 0 then goto jtr_N70731 end do return jreturn end end
            end
            jthrow(Exception__new_1(jr_concat(jr_concat(jr_str("Failed to create PaymentTransactionInterface: "), jr_str("GatewayName is: ")), l_gatewayName)))
            if jexc ~= 0 then goto jtr_N70731 end
        end
        ::jtr_N70731::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(PaymentTransactionInterfaceFactory__uget_logUtil(this), jr_str("Failed to generate test data"), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

