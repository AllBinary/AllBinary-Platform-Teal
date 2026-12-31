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
-- jpackage views.admin.payment.gateway
-- jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
-- jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
global PaymentGatewayViewAbstract__sinit: integer = 0
function PaymentGatewayViewAbstract__clinit(): integer
    if PaymentGatewayViewAbstract__sinit ~= 0 then return 0 end
    PaymentGatewayViewAbstract__sinit = 1
    TransformInfoHttpComposite__clinit()
    return 0
end
function PaymentGatewayViewAbstract__initFields(this: integer): integer
    return 0
end
function PaymentGatewayViewAbstract__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        TransformInfoHttpComposite__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        PaymentGatewayViewAbstract__initFields(this)
        jm_getFormData_1__hO__xHttpServletRequest(this, jm_getRequest_0(jm_getPageContext_0(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentGatewayViewAbstract__new_1(p_transformInfoInterface: integer): integer
    PaymentGatewayViewAbstract__clinit()
    local this: integer = jnew(jcid_PaymentGatewayViewAbstract, jsize_PaymentGatewayViewAbstract)
    PaymentGatewayViewAbstract__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function PaymentGatewayViewAbstract__m_getFormData_1__pO__xHttpServletRequest(this: integer, p_request: integer): integer
    local l_request: integer = p_request
        local l_storeName: integer = jm_getStoreName_0(jm_getWeblisketSession_0(this))
        if jexc ~= 0 then do return 0 end end
        local l_gatewayName: integer = jm_getParameter_1__hS(l_request, jm_toString_0(PaymentGatewayData__sget_NAME()))
        if jexc ~= 0 then do return 0 end end
        jm_setPaymentGatewayPrimaryKey_1__hO__xPaymentGatewayPrimaryKey(this, PaymentGatewayPrimaryKey__new_2(l_storeName, l_gatewayName))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0(this: integer): integer
        do return PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey(this) end
    return 0
end
function PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO__xPaymentGatewayPrimaryKey(this: integer, p_paymentGatewayPrimaryKey: integer): integer
    local l_paymentGatewayPrimaryKey: integer = p_paymentGatewayPrimaryKey
        PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey(this, l_paymentGatewayPrimaryKey)
    return 0
end

