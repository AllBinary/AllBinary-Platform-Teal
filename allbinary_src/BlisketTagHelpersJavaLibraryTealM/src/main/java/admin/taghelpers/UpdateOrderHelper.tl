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
-- jpackage admin.taghelpers
-- jclass UpdateOrderHelper extends TagHelper
-- jfield UpdateOrderHelper logUtil request entryId orderId userName storeName shipDate orderDate transDate cancelDate status paymentMethod name type expiration number encryption billingName billingStreet billingCity billingState billingCode billingCountry shippingName shippingStreet shippingCity shippingState shippingCode shippingCountry shippingMethodName subTotal shippingCost tax total special userComment userCancelComment storeComment storeCancelComment
global UpdateOrderHelper__sinit: integer = 0
function UpdateOrderHelper__clinit(): integer
    if UpdateOrderHelper__sinit ~= 0 then return 0 end
    UpdateOrderHelper__sinit = 1
    TagHelper__clinit()
    return 0
end
function UpdateOrderHelper__initFields(this: integer): integer
    UpdateOrderHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function UpdateOrderHelper__init_2(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
    TagHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    UpdateOrderHelper__initFields(this)
        UpdateOrderHelper__uset_request(this, jm_getRequest_0(l_pageContext))
        if jexc ~= 0 then do return 0 end end
        jm_getFormData_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UpdateOrderHelper__new_2(p_hashMap: integer, p_pageContext: integer): integer
    UpdateOrderHelper__clinit()
    local this: integer = jnew(jcid_UpdateOrderHelper, jsize_UpdateOrderHelper)
    UpdateOrderHelper__init_2(this, p_hashMap, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function UpdateOrderHelper__m_getFormData_0(this: integer): integer
        UpdateOrderHelper__uset_entryId(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), jgetf_ID(EntryData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_orderId(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderData__sget_ID()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_userName(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), UserData__sget_USERNAME()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_storeName(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), jgetf_NAME(StoreFrontData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_shipDate(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_SHIPPEDDATE()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_orderDate(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_ORDERDATE()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_transDate(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_TRANSDATE()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_cancelDate(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_CANCELDATE()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_status(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_STATUS()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_paymentMethod(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), PaymentData__sget_METHOD()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_name(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), PaymentData__sget_NAME()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_type(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), PaymentData__sget_TYPE()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_expiration(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), PaymentData__sget_EXPIRATION()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_number(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), PaymentData__sget_NUMBER()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_encryption(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), jgetf_ENCRYPTION(EntryData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_billingName(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), BillingAddressData__sget_NAME()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_billingStreet(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), BillingAddressData__sget_STREET()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_billingCity(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), BillingAddressData__sget_CITY()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_billingState(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), BillingAddressData__sget_STATE()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_billingCode(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), BillingAddressData__sget_CODE()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_billingCountry(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), BillingAddressData__sget_COUNTRY()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_shippingName(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), ShippingAddressData__sget_NAME()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_shippingStreet(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), ShippingAddressData__sget_STREET()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_shippingCity(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), ShippingAddressData__sget_CITY()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_shippingState(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), ShippingAddressData__sget_STATE()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_shippingCode(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), ShippingAddressData__sget_CODE()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_shippingCountry(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), ShippingAddressData__sget_COUNTRY()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_shippingMethodName(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), ShippingMethodData__sget_NAME()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_subTotal(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_SUBTOTAL()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_shippingCost(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_SHIPPINGCOST()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_tax(this, jm_getParameter_1__hU(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_TAX()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_total(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderHistoryData__sget_TOTAL()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_special(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), jgetf_SPECIAL(EntryData__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_userComment(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderData__sget_CUSTOMERCOMMENT()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_userCancelComment(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderData__sget_CUSTOMERCANCELCOMMENT()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_storeComment(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderData__sget_STORECOMMENT()))
        if jexc ~= 0 then do return 0 end end
        UpdateOrderHelper__uset_storeCancelComment(this, jm_getParameter_1__hS(UpdateOrderHelper__uget_request(this), OrderData__sget_STORECANCELCOMMENT()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UpdateOrderHelper__m_update_0(this: integer): integer
        do
            local l_success: integer = jr_str("Successful update")
            local l_orderHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N74961 end
            local l_whereHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, jgetf_ID(EntryData__s_getInstance_0()), UpdateOrderHelper__uget_entryId(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, OrderData__sget_ID(), UpdateOrderHelper__uget_orderId(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, UserData__sget_USERNAME(), UpdateOrderHelper__uget_userName(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), UpdateOrderHelper__uget_storeName(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_SHIPPEDDATE(), UpdateOrderHelper__uget_shipDate(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_ORDERDATE(), UpdateOrderHelper__uget_orderDate(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_TRANSDATE(), UpdateOrderHelper__uget_transDate(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_CANCELDATE(), UpdateOrderHelper__uget_cancelDate(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_STATUS(), UpdateOrderHelper__uget_status(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, PaymentData__sget_METHOD(), UpdateOrderHelper__uget_paymentMethod(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, PaymentData__sget_NAME(), UpdateOrderHelper__uget_name(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, PaymentData__sget_TYPE(), UpdateOrderHelper__uget_type(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, PaymentData__sget_EXPIRATION(), UpdateOrderHelper__uget_expiration(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_NAME(), UpdateOrderHelper__uget_billingName(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_STREET(), UpdateOrderHelper__uget_billingStreet(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_CITY(), UpdateOrderHelper__uget_billingCity(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_STATE(), UpdateOrderHelper__uget_billingState(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_CODE(), UpdateOrderHelper__uget_billingCode(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, BillingAddressData__sget_COUNTRY(), UpdateOrderHelper__uget_billingCountry(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_NAME(), UpdateOrderHelper__uget_shippingName(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_STREET(), UpdateOrderHelper__uget_shippingStreet(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_CITY(), UpdateOrderHelper__uget_shippingCity(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_STATE(), UpdateOrderHelper__uget_shippingState(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_CODE(), UpdateOrderHelper__uget_shippingCode(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, ShippingAddressData__sget_COUNTRY(), UpdateOrderHelper__uget_shippingCountry(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, ShippingMethodData__sget_NAME(), UpdateOrderHelper__uget_shippingMethodName(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_SUBTOTAL(), UpdateOrderHelper__uget_subTotal(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_SHIPPINGCOST(), UpdateOrderHelper__uget_shippingCost(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hUS(l_orderHashMap, OrderHistoryData__sget_TAX(), UpdateOrderHelper__uget_tax(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, OrderHistoryData__sget_TOTAL(), UpdateOrderHelper__uget_total(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, jgetf_SPECIAL(EntryData__s_getInstance_0()), UpdateOrderHelper__uget_special(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, OrderData__sget_CUSTOMERCOMMENT(), UpdateOrderHelper__uget_userComment(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, OrderData__sget_CUSTOMERCANCELCOMMENT(), UpdateOrderHelper__uget_userCancelComment(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, OrderData__sget_STORECOMMENT(), UpdateOrderHelper__uget_storeComment(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_orderHashMap, OrderData__sget_STORECANCELCOMMENT(), UpdateOrderHelper__uget_storeCancelComment(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), UpdateOrderHelper__uget_orderId(this))
            if jexc ~= 0 then goto jtr_N74961 end
            jm_update_2__hOO__xHashMap_HashMap(OrderHistoryEntityFactory__s_getInstance_0(), l_whereHashMap, l_orderHashMap)
            if jexc ~= 0 then goto jtr_N74961 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(UpdateOrderHelper__uget_logUtil(this), l_success, this, jr_str("update()"))
                if jexc ~= 0 then goto jtr_N74961 end
            end
            do local jreturn: integer = l_success if jexc ~= 0 then goto jtr_N74961 end do return jreturn end end
        end
        ::jtr_N74961::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to update order table")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(UpdateOrderHelper__uget_logUtil(this), jgetf_EXCEPTION(UpdateOrderHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

