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
-- jpackage views.admin.payment
-- jclass PaymentProcessorComponent extends HttpStoreComponentView
-- jfield PaymentProcessorComponent logUtil
global PaymentProcessorComponent__sinit: integer = 0
function PaymentProcessorComponent__clinit(): integer
    if PaymentProcessorComponent__sinit ~= 0 then return 0 end
    PaymentProcessorComponent__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
function PaymentProcessorComponent__initFields(this: integer): integer
    PaymentProcessorComponent__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PaymentProcessorComponent__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        HttpStoreComponentView__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        PaymentProcessorComponent__initFields(this)
    return 0
end
function PaymentProcessorComponent__new_1(p_transformInfoInterface: integer): integer
    PaymentProcessorComponent__clinit()
    local this: integer = jnew(jcid_PaymentProcessorComponent, jsize_PaymentProcessorComponent)
    PaymentProcessorComponent__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function PaymentProcessorComponent__m_addDomNodeInterfaces_0(this: integer): integer
        local l_paymentProcessorInterface: integer = jm_getInstance_1__hU(PaymentProcessorInterfaceFactory__s_getInstance_0(), jm_getTransformInfoInterface_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_process_0(l_paymentProcessorInterface)
        if jexc ~= 0 then do return 0 end end
        local l_httpTransformInfoInterface: integer = jm_getTransformInfoInterface_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_removeBasket_0(jm_getWeblisketSession_0(l_httpTransformInfoInterface))
        if jexc ~= 0 then do return 0 end end
        jm_addDomNodeInterface_1__hO__xDomNodeInterface(this, l_paymentProcessorInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentProcessorComponent__m_view_0(this: integer): integer
        do
            jm_addDomNodeInterfaces_0(this)
            if jexc ~= 0 then goto jtr_N70094 end
            do local jreturn: integer = HttpStoreComponentView__m_view_0(this) if jexc ~= 0 then goto jtr_N70094 end do return jreturn end end
        end
        ::jtr_N70094::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentProcessorComponent__uget_logUtil(this), jgetf_EXCEPTION(PaymentProcessorComponent__uget_commonStrings(this)), this, jr_str("view()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

