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
-- jpackage org.allbinary.business.user.commerce.inventory.order
-- jclass OrderHistory extends Order implements OrderHistoryInterface
-- jfield OrderHistory userName shippingAddress billingAddress payment shipDate orderDate transDate cancelDate status subTotal shippingCost taxes total
global OrderHistory__sinit: integer = 0
function OrderHistory__clinit(): integer
    if OrderHistory__sinit ~= 0 then return 0 end
    OrderHistory__sinit = 1
    Order__clinit()
    return 0
end
function OrderHistory__initFields(this: integer): integer
    return 0
end
function OrderHistory__init_1(this: integer, p_basketInterface: integer): integer
    local l_basketInterface: integer = p_basketInterface
        Order__init_1(this, l_basketInterface)
        if jexc ~= 0 then return 0 end
        OrderHistory__initFields(this)
    return 0
end
function OrderHistory__new_1(p_basketInterface: integer): integer
    OrderHistory__clinit()
    local this: integer = jnew(jcid_OrderHistory, jsize_OrderHistory)
    OrderHistory__init_1(this, p_basketInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function OrderHistory__init_2(this: integer, p_basketInterface: integer, p_orderHistory: integer): integer
    local l_basketInterface: integer = p_basketInterface
    local l_orderHistory: integer = p_orderHistory
        Order__init_6(this, jm_getStoreName_0(l_orderHistory), l_basketInterface, jm_getId_0(l_orderHistory), jm_getShippingMethod_0(l_orderHistory), jm_getSpecial_0(l_orderHistory), jm_getPaymentMethod_0(l_orderHistory))
        if jexc ~= 0 then return 0 end
        OrderHistory__initFields(this)
        OrderHistory__uset_userName(this, jm_getUserName_0(l_orderHistory))
        if jexc ~= 0 then do return 0 end end
        OrderHistory__uset_shippingAddress(this, jm_getShippingAddress_0(l_orderHistory))
        if jexc ~= 0 then do return 0 end end
        OrderHistory__uset_billingAddress(this, jm_getBillingAddress_0(l_orderHistory))
        if jexc ~= 0 then do return 0 end end
        OrderHistory__uset_payment(this, jm_getPaymentInfo_0(l_orderHistory))
        if jexc ~= 0 then do return 0 end end
        OrderHistory__uset_shipDate(this, jm_getShipDate_0(l_orderHistory))
        if jexc ~= 0 then do return 0 end end
        OrderHistory__uset_orderDate(this, jm_getOrderDate_0(l_orderHistory))
        if jexc ~= 0 then do return 0 end end
        OrderHistory__uset_transDate(this, jm_getTransDate_0(l_orderHistory))
        if jexc ~= 0 then do return 0 end end
        OrderHistory__uset_cancelDate(this, jm_getCancelDate_0(l_orderHistory))
        if jexc ~= 0 then do return 0 end end
        OrderHistory__uset_status(this, jm_getStatus_0(l_orderHistory))
        if jexc ~= 0 then do return 0 end end
        OrderHistory__uset_subTotal(this, jm_getSubTotal_0(l_orderHistory))
        if jexc ~= 0 then do return 0 end end
        OrderHistory__uset_shippingCost(this, jm_getShippingCost_0(l_orderHistory))
        if jexc ~= 0 then do return 0 end end
        OrderHistory__uset_taxes(this, jm_getTaxes_0(l_orderHistory))
        if jexc ~= 0 then do return 0 end end
        OrderHistory__uset_total(this, jm_getTotal_0(l_orderHistory))
        if jexc ~= 0 then do return 0 end end
        Order__m_setUserComments_1__hO__xString(this, jm_getUserComments_0(l_orderHistory))
        if jexc ~= 0 then do return 0 end end
        Order__m_setUserCancelComments_1__hO__xString(this, jm_getUserCancelComments_0(l_orderHistory))
        if jexc ~= 0 then do return 0 end end
        Order__m_setStoreComments_1__hO__xString(this, jm_getStoreComments_0(l_orderHistory))
        if jexc ~= 0 then do return 0 end end
        Order__m_setStoreCancelComments_1__hO__xString(this, jm_getStoreCancelComments_0(l_orderHistory))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderHistory__new_2(p_basketInterface: integer, p_orderHistory: integer): integer
    OrderHistory__clinit()
    local this: integer = jnew(jcid_OrderHistory, jsize_OrderHistory)
    OrderHistory__init_2(this, p_basketInterface, p_orderHistory)
    if jexc ~= 0 then return 0 end
    return this
end
function OrderHistory__init_b_2(this: integer, p_basketInterface: integer, p_orderHistoryHashMap: integer): integer
    local l_basketInterface: integer = p_basketInterface
    local l_orderHistoryHashMap: integer = p_orderHistoryHashMap
        Order__init_6(this, jm_get_1__hS(l_orderHistoryHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())), l_basketInterface, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_ID()), jm_get_1__hS(l_orderHistoryHashMap, ShippingMethodData__sget_NAME()), jm_get_1__hS(l_orderHistoryHashMap, jgetf_SPECIAL(EntryData__s_getInstance_0())), jm_get_1__hS(l_orderHistoryHashMap, PaymentData__sget_METHOD()))
        if jexc ~= 0 then return 0 end
        OrderHistory__initFields(this)
        OrderHistory__uset_shippingAddress(this, StreetAddress__new_6(jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_NAME()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_STREET()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_CITY()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_STATE()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_CODE()), jm_get_1__hS(l_orderHistoryHashMap, ShippingAddressData__sget_COUNTRY())))
        if jexc ~= 0 then do return 0 end end
        OrderHistory__uset_billingAddress(this, StreetAddress__new_6(jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_NAME()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_STREET()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_CITY()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_STATE()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_CODE()), jm_get_1__hS(l_orderHistoryHashMap, BillingAddressData__sget_COUNTRY())))
        if jexc ~= 0 then do return 0 end end
        OrderHistory__uset_payment(this, Payment__new_1(l_orderHistoryHashMap))
        if jexc ~= 0 then do return 0 end end
        OrderHistory__uset_userName(this, jm_get_1__hS(l_orderHistoryHashMap, UserData__sget_USERNAME()))
        if jexc ~= 0 then do return 0 end end
        OrderHistory__uset_orderDate(this, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_ORDERDATE()))
        if jexc ~= 0 then do return 0 end end
        OrderHistory__uset_shipDate(this, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_SHIPPEDDATE()))
        if jexc ~= 0 then do return 0 end end
        OrderHistory__uset_transDate(this, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_TRANSDATE()))
        if jexc ~= 0 then do return 0 end end
        OrderHistory__uset_cancelDate(this, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_CANCELDATE()))
        if jexc ~= 0 then do return 0 end end
        OrderHistory__uset_status(this, jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_STATUS()))
        if jexc ~= 0 then do return 0 end end
        OrderHistory__uset_subTotal(this, Money__new_b_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_SUBTOTAL())))
        if jexc ~= 0 then do return 0 end end
        OrderHistory__uset_total(this, Money__new_b_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_TOTAL())))
        if jexc ~= 0 then do return 0 end end
        OrderHistory__uset_shippingCost(this, Money__new_b_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_SHIPPINGCOST())))
        if jexc ~= 0 then do return 0 end end
        OrderHistory__uset_taxes(this, Money__new_b_1(jm_get_1__hS(l_orderHistoryHashMap, OrderHistoryData__sget_TAX())))
        if jexc ~= 0 then do return 0 end end
        Order__m_setUserComments_1__hO__xString(this, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_CUSTOMERCOMMENT()))
        if jexc ~= 0 then do return 0 end end
        Order__m_setUserCancelComments_1__hO__xString(this, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_CUSTOMERCANCELCOMMENT()))
        if jexc ~= 0 then do return 0 end end
        Order__m_setStoreComments_1__hO__xString(this, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_STORECOMMENT()))
        if jexc ~= 0 then do return 0 end end
        Order__m_setStoreCancelComments_1__hO__xString(this, jm_get_1__hS(l_orderHistoryHashMap, OrderData__sget_STORECANCELCOMMENT()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderHistory__new_b_2(p_basketInterface: integer, p_orderHistoryHashMap: integer): integer
    OrderHistory__clinit()
    local this: integer = jnew(jcid_OrderHistory, jsize_OrderHistory)
    OrderHistory__init_b_2(this, p_basketInterface, p_orderHistoryHashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function OrderHistory__m_setUserName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        OrderHistory__uset_userName(this, l_value)
    return 0
end
function OrderHistory__m_setDefaultShippingAddress_1__pO__xStreetAddress(this: integer, p_shippingAddress: integer): integer
    local l_shippingAddress: integer = p_shippingAddress
        OrderHistory__uset_shippingAddress(this, l_shippingAddress)
    return 0
end
function OrderHistory__m_setBillingAddress_1__pO__xStreetAddress(this: integer, p_billingAddress: integer): integer
    local l_billingAddress: integer = p_billingAddress
        OrderHistory__uset_billingAddress(this, l_billingAddress)
    return 0
end
function OrderHistory__m_setPaymentInfo_1__pO__xPayment(this: integer, p_payment: integer): integer
    local l_payment: integer = p_payment
        OrderHistory__uset_payment(this, l_payment)
    return 0
end
function OrderHistory__m_setShipDate_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        OrderHistory__uset_shipDate(this, l_value)
    return 0
end
function OrderHistory__m_setOrderDate_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        OrderHistory__uset_orderDate(this, l_value)
    return 0
end
function OrderHistory__m_setTransDate_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        OrderHistory__uset_transDate(this, l_value)
    return 0
end
function OrderHistory__m_setCancelDate_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        OrderHistory__uset_cancelDate(this, l_value)
    return 0
end
function OrderHistory__m_setStatus_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        OrderHistory__uset_status(this, l_value)
    return 0
end
function OrderHistory__m_setSubTotal_1__pO__xMoney(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        OrderHistory__uset_subTotal(this, l_value)
    return 0
end
function OrderHistory__m_setShippingCost_1__pO__xMoney(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        OrderHistory__uset_shippingCost(this, l_value)
    return 0
end
function OrderHistory__m_setTaxes_1__pO__xMoney(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        OrderHistory__uset_taxes(this, l_value)
    return 0
end
function OrderHistory__m_setTotal_1__pO__xMoney(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        OrderHistory__uset_total(this, l_value)
    return 0
end
function OrderHistory__m_getUserName_0(this: integer): integer
        do return OrderHistory__uget_userName(this) end
    return 0
end
function OrderHistory__m_getShippingAddress_0(this: integer): integer
        do return OrderHistory__uget_shippingAddress(this) end
    return 0
end
function OrderHistory__m_getBillingAddress_0(this: integer): integer
        do return OrderHistory__uget_billingAddress(this) end
    return 0
end
function OrderHistory__m_getPaymentInfo_0(this: integer): integer
        do return OrderHistory__uget_payment(this) end
    return 0
end
function OrderHistory__m_getShipDate_0(this: integer): integer
        do return OrderHistory__uget_shipDate(this) end
    return 0
end
function OrderHistory__m_getOrderDate_0(this: integer): integer
        do return OrderHistory__uget_orderDate(this) end
    return 0
end
function OrderHistory__m_getTransDate_0(this: integer): integer
        do return OrderHistory__uget_transDate(this) end
    return 0
end
function OrderHistory__m_getCancelDate_0(this: integer): integer
        do return OrderHistory__uget_cancelDate(this) end
    return 0
end
function OrderHistory__m_getStatus_0(this: integer): integer
        do return OrderHistory__uget_status(this) end
    return 0
end
function OrderHistory__m_getSubTotal_0(this: integer): integer
        do return OrderHistory__uget_subTotal(this) end
    return 0
end
function OrderHistory__m_getShippingCost_0(this: integer): integer
        do return OrderHistory__uget_shippingCost(this) end
    return 0
end
function OrderHistory__m_getTaxes_0(this: integer): integer
        do return OrderHistory__uget_taxes(this) end
    return 0
end
function OrderHistory__m_getTotal_0(this: integer): integer
        do return OrderHistory__uget_total(this) end
    return 0
end
function OrderHistory__m_toHashMap_0(this: integer): integer
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, UserData__sget_USERNAME(), OrderHistory__uget_userName(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_ORDERDATE(), OrderHistory__uget_orderDate(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPEDDATE(), OrderHistory__uget_shipDate(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TRANSDATE(), OrderHistory__uget_transDate(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_CANCELDATE(), OrderHistory__uget_cancelDate(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_ORDERDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_orderDate(this))))))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPEDDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_shipDate(this))))))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TRANSDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_transDate(this))))))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_CANCELDATEFORMATTED(), jm_toString_0(Date__new_1(jm_longValue_0(Long__new_1(OrderHistory__uget_cancelDate(this))))))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_STATUS(), OrderHistory__uget_status(this))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SUBTOTAL(), jm_toString_0(OrderHistory__uget_subTotal(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TOTAL(), jm_toString_0(OrderHistory__uget_total(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_SHIPPINGCOST(), jm_toString_0(OrderHistory__uget_shippingCost(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, OrderHistoryData__sget_TAX(), jm_toString_0(OrderHistory__uget_taxes(this)))
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function OrderHistory__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_hashMap: integer = jm_toHashMap_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_keySet: integer = jm_keySet_0(l_hashMap)
        if jexc ~= 0 then do return 0 end end
        local l_keyArray: integer = jm_toArray_0(l_keySet)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_keyArray)
        local l_node: integer = jm_createElement_1__hS(l_document, OrderHistoryData__sget_ORDERHISTORY())
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU(l_node, Order__m_toXmlNode_1__hO__xDocument(this, l_document))
        if jexc ~= 0 then do return 0 end end
        local l_billingAddressNode: integer = jm_createElement_1__hS(l_document, BillingAddressData__sget_BILLINGADDRESS())
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU(l_billingAddressNode, jm_toXmlNode_1__hO__xDocument(OrderHistory__uget_billingAddress(this), l_document))
        if jexc ~= 0 then do return 0 end end
        local l_shippingAddressNode: integer = jm_createElement_1__hS(l_document, ShippingAddressData__sget_SHIPPINGADDRESS())
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU(l_shippingAddressNode, jm_toXmlNode_1__hO__xDocument(OrderHistory__uget_shippingAddress(this), l_document))
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_node, l_billingAddressNode)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hO__xNode(l_node, l_shippingAddressNode)
        if jexc ~= 0 then do return 0 end end
        jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO__xDocument(OrderHistory__uget_payment(this), l_document))
        if jexc ~= 0 then do return 0 end end
        do
            local l_i: integer = 0
            local jfirst_N79079: boolean = true
            while true do
                if not jfirst_N79079 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N79079 = false
                if not jt(jb(l_i < l_size)) then break end
                do
            local l_name: integer = jr_aget(l_keyArray, l_i)
            if jexc ~= 0 then do break end end
            local l_value: integer = jm_get_1__hS(l_hashMap, l_name)
            if jexc ~= 0 then do break end end
            l_value = jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), l_value)
            if jexc ~= 0 then do break end end
            jm_appendChild_1__hU__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N79079::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end
function OrderHistory__m_getPaymentMethod_0(this: integer): integer
        do return Order__m_getPaymentMethod_0(this) end
    return 0
end

