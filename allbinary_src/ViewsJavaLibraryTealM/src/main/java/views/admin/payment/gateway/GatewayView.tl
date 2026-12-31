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
-- jclass GatewayView extends PaymentGatewayViewAbstract
-- jfield GatewayView logUtil
global GatewayView__sinit: integer = 0
function GatewayView__clinit(): integer
    if GatewayView__sinit ~= 0 then return 0 end
    GatewayView__sinit = 1
    PaymentGatewayViewAbstract__clinit()
    return 0
end
function GatewayView__initFields(this: integer): integer
    GatewayView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GatewayView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        PaymentGatewayViewAbstract__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        GatewayView__initFields(this)
    return 0
end
function GatewayView__new_1(p_transformInfoInterface: integer): integer
    GatewayView__clinit()
    local this: integer = jnew(jcid_GatewayView, jsize_GatewayView)
    GatewayView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function GatewayView__m_getFormData_1__pO__xHttpServletRequest(this: integer, p_request: integer): integer
    local l_request: integer = p_request
        PaymentGatewayViewAbstract__m_getFormData_1__hO__xHttpServletRequest(this, l_request)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this)))) then
            jm_setName_1__hS(jm_getPaymentGatewayPrimaryKey_0(this), jm_getPaymentMethod_0(jm_getWeblisketSession_0(this)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GatewayView__m_view_0(this: integer): integer
        do
            local l_paymentGatewayInterface: integer = jm_getPaymentGatewayInterface_2__hSU(PaymentGatewayEntityFactory__s_getInstance_0(), jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)), jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(jm_getPaymentGatewayPrimaryKey_0(this))))
            if jexc ~= 0 then goto jtr_N71574 end
            do local jreturn: integer = jm_view_0(PaymentGatewayComponent__new_2(jm_getTransformInfoInterface_0(this), l_paymentGatewayInterface)) if jexc ~= 0 then goto jtr_N71574 end do return jreturn end end
        end
        ::jtr_N71574::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(GatewayView__uget_logUtil(this), jgetf_EXCEPTION(GatewayView__uget_commonStrings(this)), this, jr_str("edit()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

