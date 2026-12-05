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
-- jclass PaymentGatewayPageData extends Object
-- jfield PaymentGatewayPageData MAKEPAYMENT CHECKOUT SHIPPING SHIPPINGADDRESS SHIPPINGADDRESSACTION BILLINGADDRESS PAYMENT AUTHORIZE FINISH
global PaymentGatewayPageData__sinit: integer = 0
global PaymentGatewayPageData__sv_EXTENSION: integer = 0
function PaymentGatewayPageData__sget_EXTENSION(): integer
    PaymentGatewayPageData__clinit()
    return PaymentGatewayPageData__sv_EXTENSION
end
function PaymentGatewayPageData__sset_EXTENSION(v: integer): integer
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_EXTENSION = v
    return v
end
global PaymentGatewayPageData__sv_NAME: integer = 0
function PaymentGatewayPageData__sget_NAME(): integer
    PaymentGatewayPageData__clinit()
    return PaymentGatewayPageData__sv_NAME
end
function PaymentGatewayPageData__sset_NAME(v: integer): integer
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_NAME = v
    return v
end
global PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT: integer = 0
function PaymentGatewayPageData__sget_FORWARDMAKEPAYMENT(): integer
    PaymentGatewayPageData__clinit()
    return PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT
end
function PaymentGatewayPageData__sset_FORWARDMAKEPAYMENT(v: integer): integer
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = v
    return v
end
global PaymentGatewayPageData__sv_PAYMENTOPTIONS: integer = 0
function PaymentGatewayPageData__sget_PAYMENTOPTIONS(): integer
    PaymentGatewayPageData__clinit()
    return PaymentGatewayPageData__sv_PAYMENTOPTIONS
end
function PaymentGatewayPageData__sset_PAYMENTOPTIONS(v: integer): integer
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_PAYMENTOPTIONS = v
    return v
end
global PaymentGatewayPageData__sv_STARTCHECKOUT: integer = 0
function PaymentGatewayPageData__sget_STARTCHECKOUT(): integer
    PaymentGatewayPageData__clinit()
    return PaymentGatewayPageData__sv_STARTCHECKOUT
end
function PaymentGatewayPageData__sset_STARTCHECKOUT(v: integer): integer
    PaymentGatewayPageData__clinit()
    PaymentGatewayPageData__sv_STARTCHECKOUT = v
    return v
end
function PaymentGatewayPageData__clinit(): integer
    if PaymentGatewayPageData__sinit ~= 0 then return 0 end
    PaymentGatewayPageData__sinit = 1
    Object__clinit()
    PaymentGatewayPageData__sv_EXTENSION = jr_str(".jsp")
    PaymentGatewayPageData__sv_NAME = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    PaymentGatewayPageData__sv_FORWARDMAKEPAYMENT = jr_str("MakePayment.jsp")
    PaymentGatewayPageData__sv_PAYMENTOPTIONS = jr_concat(jr_str("PaymentOptions"), PaymentGatewayPageData__sget_EXTENSION())
    PaymentGatewayPageData__sv_STARTCHECKOUT = jr_concat(jr_str("StartCheckout"), PaymentGatewayPageData__sget_EXTENSION())
    return 0
end
function PaymentGatewayPageData__initFields(this: integer): integer
    return 0
end
function PaymentGatewayPageData__init_2(this: integer, p_location: integer, p_paymentMethod: integer): integer
    local l_location: integer = p_location
    local l_paymentMethod: integer = p_paymentMethod
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PaymentGatewayPageData__initFields(this)
        local l_paymentMethodString: integer = jr_concat(PaymentGatewayPageData__sget_NAME(), l_paymentMethod)
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_location)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("MakePayment"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
        if jexc ~= 0 then do return 0 end end
        PaymentGatewayPageData__uset_MAKEPAYMENT(this, jm_toString_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Checkout"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
        if jexc ~= 0 then do return 0 end end
        PaymentGatewayPageData__uset_CHECKOUT(this, jm_toString_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Shipping"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
        if jexc ~= 0 then do return 0 end end
        PaymentGatewayPageData__uset_SHIPPING(this, jm_toString_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("ShippingAddress"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
        if jexc ~= 0 then do return 0 end end
        PaymentGatewayPageData__uset_SHIPPINGADDRESS(this, jm_toString_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("ShippingAddressAction"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
        if jexc ~= 0 then do return 0 end end
        PaymentGatewayPageData__uset_SHIPPINGADDRESSACTION(this, jm_toString_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("BillingAddress"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
        if jexc ~= 0 then do return 0 end end
        PaymentGatewayPageData__uset_BILLINGADDRESS(this, jm_toString_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Payment"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
        if jexc ~= 0 then do return 0 end end
        PaymentGatewayPageData__uset_PAYMENT(this, jm_toString_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Authorize"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
        if jexc ~= 0 then do return 0 end end
        PaymentGatewayPageData__uset_AUTHORIZE(this, jm_toString_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_paymentMethodString)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("PaymentFinish"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, PaymentGatewayPageData__sget_EXTENSION())
        if jexc ~= 0 then do return 0 end end
        PaymentGatewayPageData__uset_FINISH(this, jm_toString_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentGatewayPageData__new_2(p_location: integer, p_paymentMethod: integer): integer
    PaymentGatewayPageData__clinit()
    local this: integer = jnew(jcid_PaymentGatewayPageData, jsize_PaymentGatewayPageData)
    PaymentGatewayPageData__init_2(this, p_location, p_paymentMethod)
    if jexc ~= 0 then return 0 end
    return this
end

