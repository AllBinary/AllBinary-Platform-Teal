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
-- jclass PaymentTransactionInterfaceRequestFactory extends Object
-- jfield PaymentTransactionInterfaceRequestFactory logUtil commonStrings
global PaymentTransactionInterfaceRequestFactory__sinit: integer = 0
global PaymentTransactionInterfaceRequestFactory__sv_instance: integer = 0
function PaymentTransactionInterfaceRequestFactory__sget_instance(): integer
    PaymentTransactionInterfaceRequestFactory__clinit()
    return PaymentTransactionInterfaceRequestFactory__sv_instance
end
function PaymentTransactionInterfaceRequestFactory__sset_instance(v: integer): integer
    PaymentTransactionInterfaceRequestFactory__clinit()
    PaymentTransactionInterfaceRequestFactory__sv_instance = v
    return v
end
function PaymentTransactionInterfaceRequestFactory__clinit(): integer
    if PaymentTransactionInterfaceRequestFactory__sinit ~= 0 then return 0 end
    PaymentTransactionInterfaceRequestFactory__sinit = 1
    Object__clinit()
    PaymentTransactionInterfaceRequestFactory__sv_instance = PaymentTransactionInterfaceRequestFactory__new_0()
    return 0
end
function PaymentTransactionInterfaceRequestFactory__initFields(this: integer): integer
    PaymentTransactionInterfaceRequestFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    PaymentTransactionInterfaceRequestFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PaymentTransactionInterfaceRequestFactory__s_getInstance_0(): integer
    PaymentTransactionInterfaceRequestFactory__clinit()
        do return PaymentTransactionInterfaceRequestFactory__sget_instance() end
    return 0
end
function PaymentTransactionInterfaceRequestFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PaymentTransactionInterfaceRequestFactory__initFields(this)
    return 0
end
function PaymentTransactionInterfaceRequestFactory__new_0(): integer
    PaymentTransactionInterfaceRequestFactory__clinit()
    local this: integer = jnew(jcid_PaymentTransactionInterfaceRequestFactory, jsize_PaymentTransactionInterfaceRequestFactory)
    PaymentTransactionInterfaceRequestFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PaymentTransactionInterfaceRequestFactory__m_getInstance_1__pO__xTransformInfoInterface(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        do
            local l_httpTransformInfoInterface: integer = l_transformInfoInterface
            local l_pageContext: integer = jm_getPageContext_0(l_httpTransformInfoInterface)
            if jexc ~= 0 then goto jtr_N76106 end
            local l_httpServletRequest: integer = jm_getRequest_0(l_pageContext)
            if jexc ~= 0 then goto jtr_N76106 end
            local l_command: integer = jm_getParameter_1__hS(l_httpServletRequest, GLOBALS2__sget_ADMINCOMMAND())
            if jexc ~= 0 then goto jtr_N76106 end
            if jt(jb(jt(jb(l_command ~= 0)) and jt(jb(jm_compareTo_1__hS(l_command, GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0)))) then
                do local jreturn: integer = jm_generateFromTestData_1__hO__xTransformInfoInterface(this, l_transformInfoInterface) if jexc ~= 0 then goto jtr_N76106 end do return jreturn end end
            else
                local l_propertiesHashMap: integer = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface)
                if jexc ~= 0 then goto jtr_N76106 end
                local l_weblisketSession: integer = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
                if jexc ~= 0 then goto jtr_N76106 end
                local l_storeFrontInterface: integer = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
                if jexc ~= 0 then goto jtr_N76106 end
                local l_order: integer = jm_getOrder_0(l_weblisketSession)
                if jexc ~= 0 then goto jtr_N76106 end
                local l_orderId: integer = jm_getId_0(l_order)
                if jexc ~= 0 then goto jtr_N76106 end
                local l_orderHistoryEntityInterface: integer = OrderHistoryEntityFactory__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N76106 end
                local l_orderReview: integer = jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_orderId)
                if jexc ~= 0 then goto jtr_N76106 end
                local l_orderPaymentInfo: integer = jm_getPaymentInfo_0(l_orderReview)
                if jexc ~= 0 then goto jtr_N76106 end
                jm_setTransactionType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_SALE(TransactionTypeFactory__s_getInstance_0())))
                if jexc ~= 0 then goto jtr_N76106 end
                jm_setTenderType_1__hS(l_orderPaymentInfo, jm_toString_0(jgetf_CREDITCARD(TenderTypeFactory__s_getInstance_0())))
                if jexc ~= 0 then goto jtr_N76106 end
                jm_setPaymentInfo_1__hO__xPayment(l_orderReview, l_orderPaymentInfo)
                if jexc ~= 0 then goto jtr_N76106 end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jm_getId_0(l_orderReview), this, jr_str("getPaymentTransactionInterface()"))
                    if jexc ~= 0 then goto jtr_N76106 end
                end
                local l_paymentTransactionInterface: integer = jm_getInstance_1__hO__xOrderHistory(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview)
                if jexc ~= 0 then goto jtr_N76106 end
                do local jreturn: integer = l_paymentTransactionInterface if jexc ~= 0 then goto jtr_N76106 end do return jreturn end end
            end
        end
        ::jtr_N76106::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this)), this, jr_str("getPaymentTransactionInterface()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PaymentTransactionInterfaceRequestFactory__m_generateFromTestData_1__pO__xTransformInfoInterface(this: integer, p_transformInfoInterface: integer): integer
    local l_transformInfoInterface: integer = p_transformInfoInterface
        do
            local l_httpTransformInfoInterface: integer = l_transformInfoInterface
            local l_propertiesHashMap: integer = jm_getPropertiesHashMap_0(l_httpTransformInfoInterface)
            if jexc ~= 0 then goto jtr_N77382 end
            local l_pageContext: integer = jm_getPageContext_0(l_httpTransformInfoInterface)
            if jexc ~= 0 then goto jtr_N77382 end
            local l_weblisketSession: integer = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
            if jexc ~= 0 then goto jtr_N77382 end
            local l_storeFrontInterface: integer = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
            if jexc ~= 0 then goto jtr_N77382 end
            local l_httpServletRequest: integer = jm_getRequest_0(l_pageContext)
            if jexc ~= 0 then goto jtr_N77382 end
            local l_gatewayName: integer = jm_getPaymentMethod_0(l_weblisketSession)
            if jexc ~= 0 then goto jtr_N77382 end
            if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName)) then
                l_gatewayName = jm_getParameter_1__hS(l_httpServletRequest, jm_toString_0(PaymentGatewayData__sget_NAME()))
                if jexc ~= 0 then goto jtr_N77382 end
            end
            local l_transactionType: integer = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TRANSACTIONTYPE())
            if jexc ~= 0 then goto jtr_N77382 end
            local l_tenderType: integer = jm_getParameter_1__hS(l_httpServletRequest, PaymentData__sget_TENDERTYPE())
            if jexc ~= 0 then goto jtr_N77382 end
            local l_payment: integer = Payment__new_0()
            if jexc ~= 0 then goto jtr_N77382 end
            jm_setTransactionType_1__hS(l_payment, l_transactionType)
            if jexc ~= 0 then goto jtr_N77382 end
            jm_setTenderType_1__hS(l_payment, l_tenderType)
            if jexc ~= 0 then goto jtr_N77382 end
            local l_orderReview: integer = OrderHistory__new_1(Basket__new_0())
            if jexc ~= 0 then goto jtr_N77382 end
            jm_setStoreName_1__hS(l_orderReview, jm_getName_0(l_storeFrontInterface))
            if jexc ~= 0 then goto jtr_N77382 end
            jm_setPaymentMethod_1__hS(l_orderReview, l_gatewayName)
            if jexc ~= 0 then goto jtr_N77382 end
            jm_setUserName_1__hS(l_orderReview, jr_str("testing"))
            if jexc ~= 0 then goto jtr_N77382 end
            local l_orderId: integer = jm_getParameter_1__hS(l_httpServletRequest, jr_str("orderNumber"))
            if jexc ~= 0 then goto jtr_N77382 end
            if jt(jb(jt(jb(l_orderId == 0)) or jt(jb(jm_compareTo_1__hS(l_orderId, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) == 0)))) then
                l_orderId = jm_getNext_0(OrderIdGenerator__new_0())
                if jexc ~= 0 then goto jtr_N77382 end
                jm_setId_1__hS(l_orderReview, l_orderId)
                if jexc ~= 0 then goto jtr_N77382 end
                local l_account: integer = jm_getParameter_1__hS(l_httpServletRequest, jr_str("account"))
                if jexc ~= 0 then goto jtr_N77382 end
                local l_expirationDate: integer = jm_getParameter_1__hS(l_httpServletRequest, jr_str("expirationDate"))
                if jexc ~= 0 then goto jtr_N77382 end
                local l_checkNumber: integer = jm_getParameter_1__hS(l_httpServletRequest, jr_str("checkNumber"))
                if jexc ~= 0 then goto jtr_N77382 end
                local l_driversLicense: integer = jm_getParameter_1__hS(l_httpServletRequest, jr_str("driversLicense"))
                if jexc ~= 0 then goto jtr_N77382 end
                local l_magneticInkCheckReader: integer = jm_getParameter_1__hS(l_httpServletRequest, jr_str("magneticInkCheckReader"))
                if jexc ~= 0 then goto jtr_N77382 end
                local l_aba: integer = jm_getParameter_1__hS(l_httpServletRequest, jr_str("aba"))
                if jexc ~= 0 then goto jtr_N77382 end
                local l_accountType: integer = jm_getParameter_1__hS(l_httpServletRequest, jr_str("accountType"))
                if jexc ~= 0 then goto jtr_N77382 end
                local l_name: integer = jm_getParameter_1__hS(l_httpServletRequest, jr_str("name"))
                if jexc ~= 0 then goto jtr_N77382 end
                jm_setName_1__hS(l_payment, l_name)
                if jexc ~= 0 then goto jtr_N77382 end
                jm_setNumber_1__hS(l_payment, l_account)
                if jexc ~= 0 then goto jtr_N77382 end
                jm_setExpiration_1__hS(l_payment, l_expirationDate)
                if jexc ~= 0 then goto jtr_N77382 end
                jm_setCheckNumber_1__hS(l_payment, l_checkNumber)
                if jexc ~= 0 then goto jtr_N77382 end
                jm_setDriversLicense_1__hS(l_payment, l_driversLicense)
                if jexc ~= 0 then goto jtr_N77382 end
                jm_setMagneticInkCheckReader_1__hS(l_payment, l_magneticInkCheckReader)
                if jexc ~= 0 then goto jtr_N77382 end
                jm_setAba_1__hS(l_payment, l_aba)
                if jexc ~= 0 then goto jtr_N77382 end
                jm_setAccountType_1__hS(l_payment, l_accountType)
                if jexc ~= 0 then goto jtr_N77382 end
                local l_street: integer = jm_getParameter_1__hS(l_httpServletRequest, jr_str("street"))
                if jexc ~= 0 then goto jtr_N77382 end
                local l_city: integer = jm_getParameter_1__hS(l_httpServletRequest, jr_str("city"))
                if jexc ~= 0 then goto jtr_N77382 end
                local l_state: integer = jm_getParameter_1__hS(l_httpServletRequest, jr_str("state"))
                if jexc ~= 0 then goto jtr_N77382 end
                local l_zip: integer = jm_getParameter_1__hS(l_httpServletRequest, jr_str("zip"))
                if jexc ~= 0 then goto jtr_N77382 end
                local l_streetAddress: integer = StreetAddress__new_0()
                if jexc ~= 0 then goto jtr_N77382 end
                jm_setName_1__hS(l_streetAddress, l_name)
                if jexc ~= 0 then goto jtr_N77382 end
                jm_setStreet_1__hS(l_streetAddress, l_street)
                if jexc ~= 0 then goto jtr_N77382 end
                jm_setCity_1__hS(l_streetAddress, l_city)
                if jexc ~= 0 then goto jtr_N77382 end
                jm_setState_1__hS(l_streetAddress, l_state)
                if jexc ~= 0 then goto jtr_N77382 end
                jm_setCode_1__hS(l_streetAddress, l_zip)
                if jexc ~= 0 then goto jtr_N77382 end
                local l_email: integer = jm_getParameter_1__hS(l_httpServletRequest, jr_str("email"))
                if jexc ~= 0 then goto jtr_N77382 end
                local l_amount: integer = jm_getParameter_1__hS(l_httpServletRequest, jr_str("amount"))
                if jexc ~= 0 then goto jtr_N77382 end
                jm_setTotal_1__hO__xMoney(l_orderReview, Money__new_b_1(l_amount))
                if jexc ~= 0 then goto jtr_N77382 end
                jm_setBillingAddress_1__hO__xStreetAddress(l_orderReview, l_streetAddress)
                if jexc ~= 0 then goto jtr_N77382 end
            else
                jm_setId_1__hS(l_orderReview, l_orderId)
                if jexc ~= 0 then goto jtr_N77382 end
            end
            jm_setPaymentInfo_1__hO__xPayment(l_orderReview, l_payment)
            if jexc ~= 0 then goto jtr_N77382 end
            local l_paymentTransactionInterface: integer = jm_getInstance_1__hO__xOrderHistory(PaymentTransactionInterfaceFactory__s_getInstance_0(), l_orderReview)
            if jexc ~= 0 then goto jtr_N77382 end
            do local jreturn: integer = l_paymentTransactionInterface if jexc ~= 0 then goto jtr_N77382 end do return jreturn end end
        end
        ::jtr_N77382::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(PaymentTransactionInterfaceRequestFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentTransactionInterfaceRequestFactory__uget_commonStrings(this)), this, jr_str("generatePaymentTransactionInterfaceFromTestData()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

