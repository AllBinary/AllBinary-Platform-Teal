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
-- jclass PaymentGatewayComponent extends HttpStoreComponentView
-- jfield PaymentGatewayComponent logUtil paymentGatewayInterface
global PaymentGatewayComponent__sinit: integer = 0
function PaymentGatewayComponent__clinit(): integer
    if PaymentGatewayComponent__sinit ~= 0 then return 0 end
    PaymentGatewayComponent__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
function PaymentGatewayComponent__initFields(this: integer): integer
    PaymentGatewayComponent__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PaymentGatewayComponent__init_2(this: integer, p_transformInfoInterface: integer, p_paymentGatewayInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
    local l_paymentGatewayInterface: integer = p_paymentGatewayInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        PaymentGatewayComponent__initFields(this)
        PaymentGatewayComponent__uset_paymentGatewayInterface(this, l_paymentGatewayInterface)
    return 0
end
function PaymentGatewayComponent__new_2(p_transformInfoInterface: integer, p_paymentGatewayInterface: integer): integer
    PaymentGatewayComponent__clinit()
    local this: integer = jnew(jcid_PaymentGatewayComponent, jsize_PaymentGatewayComponent)
    PaymentGatewayComponent__init_2(this, p_transformInfoInterface, p_paymentGatewayInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function PaymentGatewayComponent__m_addDomNodeInterfaces_0(this: integer): integer
        local l_paymentType: integer = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(PaymentGatewayComponent__uget_paymentGatewayInterface(this)))
        if jexc ~= 0 then do return 0 end end
        local l_paymentGatewayDomNodeFactoryInterface: integer = jm_getPaymentGatewayDomNodeFactoryInterface_0(l_paymentType)
        if jexc ~= 0 then do return 0 end end
        local l_domNodeInterface: integer = jm_getInstance_1__hO(l_paymentGatewayDomNodeFactoryInterface, PaymentGatewayComponent__uget_paymentGatewayInterface(this))
        if jexc ~= 0 then do return 0 end end
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, l_domNodeInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentGatewayComponent__m_view_0(this: integer): integer
        do
            jm_addDomNodeInterfaces_0(this)
            if jexc ~= 0 then goto jtr_N70780 end
            do local jreturn: integer = HttpStoreComponentView__m_view_0(this) if jexc ~= 0 then goto jtr_N70780 end do return jreturn end end
        end
        ::jtr_N70780::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to view payment gateway")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentGatewayComponent__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayComponent__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

