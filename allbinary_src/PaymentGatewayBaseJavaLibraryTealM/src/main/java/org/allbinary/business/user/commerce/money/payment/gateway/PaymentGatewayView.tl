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
-- jclass PaymentGatewayView extends Object implements DomNodeInterface
-- jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
global PaymentGatewayView__sinit: integer = 0
function PaymentGatewayView__clinit(): integer
    if PaymentGatewayView__sinit ~= 0 then return 0 end
    PaymentGatewayView__sinit = 1
    Object__clinit()
    return 0
end
function PaymentGatewayView__initFields(this: integer): integer
    PaymentGatewayView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    PaymentGatewayView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PaymentGatewayView__init_1(this: integer, p_paymentGatewayInterface: integer): integer
    local l_paymentGatewayInterface: integer = p_paymentGatewayInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PaymentGatewayView__initFields(this)
        PaymentGatewayView__uset_paymentGatewayInterface(this, l_paymentGatewayInterface)
    return 0
end
function PaymentGatewayView__new_1(p_paymentGatewayInterface: integer): integer
    PaymentGatewayView__clinit()
    local this: integer = jnew(jcid_PaymentGatewayView, jsize_PaymentGatewayView)
    PaymentGatewayView__init_1(this, p_paymentGatewayInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function PaymentGatewayView__m_getPaymentGatewayInterface_0(this: integer): integer
        do return PaymentGatewayView__uget_paymentGatewayInterface(this) end
    return 0
end
function PaymentGatewayView__m_toHashMap_0(this: integer): integer
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function PaymentGatewayView__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(PaymentGatewayView__uget_logUtil(this), jgetf_START(PaymentGatewayView__uget_commonStrings(this)), this, jr_str("toXmlNode"))
                if jexc ~= 0 then goto jtr_N72189 end
            end
            local l_hashMap: integer = jm_toHashMap_0(PaymentGatewayMapping__new_1(PaymentGatewayView__uget_paymentGatewayInterface(this)))
            if jexc ~= 0 then goto jtr_N72189 end
            jm_putAll_1__hO(l_hashMap, jm_toHashMap_0(this))
            if jexc ~= 0 then goto jtr_N72189 end
            local l_paymentGatewayNode: integer = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap)
            if jexc ~= 0 then goto jtr_N72189 end
            do local jreturn: integer = l_paymentGatewayNode if jexc ~= 0 then goto jtr_N72189 end do return jreturn end end
        end
        ::jtr_N72189::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentGatewayView__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

