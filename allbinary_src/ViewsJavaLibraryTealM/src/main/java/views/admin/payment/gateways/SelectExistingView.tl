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
-- jpackage views.admin.payment.gateways
-- jclass SelectExistingView extends PaymentGatewayViewAbstract
-- jfield SelectExistingView logUtil
global SelectExistingView__sinit: integer = 0
function SelectExistingView__clinit(): integer
    if SelectExistingView__sinit ~= 0 then return 0 end
    SelectExistingView__sinit = 1
    PaymentGatewayViewAbstract__clinit()
    return 0
end
function SelectExistingView__initFields(this: integer): integer
    SelectExistingView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function SelectExistingView__init_1(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        PaymentGatewayViewAbstract__init_1(this, l_transformInfoInterface)
        if jexc ~= 0 then return 0 end
        SelectExistingView__initFields(this)
    return 0
end
function SelectExistingView__new_1(p_transformInfoInterface: integer): integer
    SelectExistingView__clinit()
    local this: integer = jnew(jcid_SelectExistingView, jsize_SelectExistingView)
    SelectExistingView__init_1(this, p_transformInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function SelectExistingView__m_view_0(this: integer): integer
        do
            local l_paymentGatewayEntityInterface: integer = PaymentGatewayEntityFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N71094 end
            local l_existingGateways: integer = jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)))
            if jexc ~= 0 then goto jtr_N71094 end
            do local jreturn: integer = jm_view_0(PaymentGatewaysView__new_2(jm_getTransformInfoInterface_0(this), l_existingGateways)) if jexc ~= 0 then goto jtr_N71094 end do return jreturn end end
        end
        ::jtr_N71094::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(SelectExistingView__uget_logUtil(this), jgetf_EXCEPTION(SelectExistingView__uget_commonStrings(this)), this, jr_str("view"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

