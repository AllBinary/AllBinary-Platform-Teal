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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.order
-- jclass OrderHistoryEntity extends AbSqlBean implements OrderHistoryEntityInterface
-- jfield OrderHistoryEntity logUtil tableName
global OrderHistoryEntity__sinit: integer = 0
function OrderHistoryEntity__clinit(): integer
    if OrderHistoryEntity__sinit ~= 0 then return 0 end
    OrderHistoryEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
end
function OrderHistoryEntity__initFields(this: integer): integer
    OrderHistoryEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    OrderHistoryEntity__uset_tableName(this, jr_str("orderhistory"))
    if jexc ~= 0 then return 0 end
    return 0
end
function OrderHistoryEntity__init_0(this: integer): integer
        AbSqlBean__init_1(this, HistoryDbInitInfo__new_0())
        if jexc ~= 0 then return 0 end
        OrderHistoryEntity__initFields(this)
        jm_setTableName_1__hS(this, OrderHistoryEntity__uget_tableName(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderHistoryEntity__new_0(): integer
    OrderHistoryEntity__clinit()
    local this: integer = jnew(jcid_OrderHistoryEntity, jsize_OrderHistoryEntity)
    OrderHistoryEntity__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OrderHistoryEntity__m_insert_2__pSO__xString_Order(this: integer, p_userName: integer, p_order: integer): integer
    local l_userName: integer = p_userName
    local l_order: integer = p_order
        local l_vector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_paymentInterface: integer = jm_getDefault_1__hS(PaymentEntity__new_0(), l_userName)
            if jexc ~= 0 then goto jtr_N80863 end
            local l_billingAddress: integer = jm_getDefault_0(BillingAddressesEntity__new_1(l_userName))
            if jexc ~= 0 then goto jtr_N80863 end
            local l_shippingAddress: integer = jm_getDefault_0(ShippingAddressesEntity__new_1(l_userName))
            if jexc ~= 0 then goto jtr_N80863 end
            local l_abeClientInformation: integer = ServiceClientInformationInterfaceFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N80863 end
            local l_storeFrontInterface: integer = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_order))
            if jexc ~= 0 then goto jtr_N80863 end
            local l_shippingInterface: integer = jm_getShippingInterface_1__hS(ShippingMethods__new_2(l_abeClientInformation, l_storeFrontInterface), jm_getShippingMethod_0(l_order))
            if jexc ~= 0 then goto jtr_N80863 end
            local l_shippingCost: integer = jm_getCost_1__hO__xOrder(l_shippingInterface, l_order)
            if jexc ~= 0 then goto jtr_N80863 end
            local l_basketInterface: integer = jm_getBasket_0(l_order)
            if jexc ~= 0 then goto jtr_N80863 end
            local l_subTotal: integer = jm_getSubTotal_0(l_basketInterface)
            if jexc ~= 0 then goto jtr_N80863 end
            local l_taxRate: integer = jm_getTaxRate_2__hOO__xStreetAddress_StoreFrontInterface(jm_getInstance_2__hOO__xAbeClientInformationInterface_StoreFrontInterface(TaxFactory__s_getInstance_0(), l_abeClientInformation, l_storeFrontInterface), l_shippingAddress, l_storeFrontInterface)
            if jexc ~= 0 then goto jtr_N80863 end
            local l_tax: integer = Money__new_0()
            if jexc ~= 0 then goto jtr_N80863 end
            local l_total: integer = Money__new_0()
            if jexc ~= 0 then goto jtr_N80863 end
            jm_add_1__hS(l_total, jm_toString_0(l_shippingCost))
            if jexc ~= 0 then goto jtr_N80863 end
            jm_add_1__hS(l_total, jm_toString_0(l_subTotal))
            if jexc ~= 0 then goto jtr_N80863 end
            jm_add_1__hS(l_tax, jm_toString_0(l_total))
            if jexc ~= 0 then goto jtr_N80863 end
            jm_multiply_1__hO__xFloat(l_tax, l_taxRate)
            if jexc ~= 0 then goto jtr_N80863 end
            jm_add_1__hS(l_total, jm_toString_0(l_tax))
            if jexc ~= 0 then goto jtr_N80863 end
            local l_empty: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N80863 end
            jm_add_1__hS(l_vector, jm_getNext_0(OrderHistoryIdGenerator__new_0()))
            if jexc ~= 0 then goto jtr_N80863 end
            local l_ZERO: integer = jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N80863 end
            jm_add_1__hS(l_vector, jm_getId_0(l_order))
            if jexc ~= 0 then goto jtr_N80863 end
            jm_add_1__hS(l_vector, l_userName)
            if jexc ~= 0 then goto jtr_N80863 end
            jm_add_1__hS(l_vector, jm_getStoreName_0(l_order))
            if jexc ~= 0 then goto jtr_N80863 end
            local l_calendar: integer = Calendar__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N80863 end
            local l_time: integer = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
            if jexc ~= 0 then goto jtr_N80863 end
            jm_add_1__hS(l_vector, l_ZERO)
            if jexc ~= 0 then goto jtr_N80863 end
            jm_add_1__hS(l_vector, l_time)
            if jexc ~= 0 then goto jtr_N80863 end
            jm_add_1__hS(l_vector, l_ZERO)
            if jexc ~= 0 then goto jtr_N80863 end
            jm_add_1__hS(l_vector, l_ZERO)
            if jexc ~= 0 then goto jtr_N80863 end
            jm_add_1__hS(l_vector, OrderHistoryData__sget_PREPROCESSING())
            if jexc ~= 0 then goto jtr_N80863 end
            jm_add_1__hS(l_vector, jm_getPaymentMethod_0(l_order))
            if jexc ~= 0 then goto jtr_N80863 end
            if jt(jb(l_paymentInterface ~= 0)) then
                jm_add_1__hS(l_vector, jm_getName_0(l_paymentInterface))
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hS(l_vector, jm_getType_0(l_paymentInterface))
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hU(l_vector, jm_getExpiration_0(l_paymentInterface))
                if jexc ~= 0 then goto jtr_N80863 end
                local l_random: integer = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX())
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hU(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), jm_getNumber_0(l_paymentInterface)))
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)))
                if jexc ~= 0 then goto jtr_N80863 end
            else
                jm_add_1__hS(l_vector, l_empty)
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hS(l_vector, l_empty)
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hS(l_vector, l_empty)
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hS(l_vector, l_empty)
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hS(l_vector, l_ZERO)
                if jexc ~= 0 then goto jtr_N80863 end
            end
            if jt(jb(l_billingAddress ~= 0)) then
                jm_add_1__hS(l_vector, jm_getName_0(l_billingAddress))
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hS(l_vector, jm_getStreet_0(l_billingAddress))
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hS(l_vector, jm_getCity_0(l_billingAddress))
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hS(l_vector, jm_getState_0(l_billingAddress))
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hS(l_vector, jm_getCode_0(l_billingAddress))
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hS(l_vector, jm_getCountry_0(l_billingAddress))
                if jexc ~= 0 then goto jtr_N80863 end
            else
                jm_add_1__hS(l_vector, l_empty)
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hS(l_vector, l_empty)
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hS(l_vector, l_empty)
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hS(l_vector, l_empty)
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hS(l_vector, l_empty)
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hS(l_vector, l_empty)
                if jexc ~= 0 then goto jtr_N80863 end
            end
            if jt(jb(l_shippingAddress ~= 0)) then
                jm_add_1__hS(l_vector, jm_getName_0(l_shippingAddress))
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hS(l_vector, jm_getStreet_0(l_shippingAddress))
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hS(l_vector, jm_getCity_0(l_shippingAddress))
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hS(l_vector, jm_getState_0(l_shippingAddress))
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hS(l_vector, jm_getCode_0(l_shippingAddress))
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hS(l_vector, jm_getCountry_0(l_shippingAddress))
                if jexc ~= 0 then goto jtr_N80863 end
            else
                jm_add_1__hS(l_vector, l_empty)
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hS(l_vector, l_empty)
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hS(l_vector, l_empty)
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hS(l_vector, l_empty)
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hS(l_vector, l_empty)
                if jexc ~= 0 then goto jtr_N80863 end
                jm_add_1__hS(l_vector, l_empty)
                if jexc ~= 0 then goto jtr_N80863 end
            end
            jm_add_1__hS(l_vector, jm_getShippingMethod_0(l_order))
            if jexc ~= 0 then goto jtr_N80863 end
            jm_add_1__hS(l_vector, jm_toString_0(l_subTotal))
            if jexc ~= 0 then goto jtr_N80863 end
            jm_add_1__hS(l_vector, jm_toString_0(l_shippingCost))
            if jexc ~= 0 then goto jtr_N80863 end
            jm_add_1__hS(l_vector, jm_toString_0(l_tax))
            if jexc ~= 0 then goto jtr_N80863 end
            jm_add_1__hS(l_vector, jm_toString_0(l_total))
            if jexc ~= 0 then goto jtr_N80863 end
            jm_add_1__hS(l_vector, jm_getSpecial_0(l_order))
            if jexc ~= 0 then goto jtr_N80863 end
            jm_add_1__hS(l_vector, jm_getUserComments_0(l_order))
            if jexc ~= 0 then goto jtr_N80863 end
            jm_add_1__hS(l_vector, jm_getUserCancelComments_0(l_order))
            if jexc ~= 0 then goto jtr_N80863 end
            jm_add_1__hS(l_vector, jm_getStoreComments_0(l_order))
            if jexc ~= 0 then goto jtr_N80863 end
            jm_add_1__hS(l_vector, jm_getStoreCancelComments_0(l_order))
            if jexc ~= 0 then goto jtr_N80863 end
            jm_insert_1__hO__xBasicArrayList(this, l_vector)
            if jexc ~= 0 then goto jtr_N80863 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOU(OrderHistoryEntity__uget_logUtil(this), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this))
                if jexc ~= 0 then goto jtr_N80863 end
            end
        end
        ::jtr_N80863::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOUU(OrderHistoryEntity__uget_logUtil(this), jr_concat(jr_str("Command Failed: "), jr_strOf(l_vector)), this, OrderHistoryEntity__uget_INSERT(this), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderHistoryEntity__m_insert_1__pO__xBasicArrayList(this: integer, p_values: integer): integer
    local l_values: integer = p_values
        do
            AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values)
            if jexc ~= 0 then goto jtr_N84576 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOU(OrderHistoryEntity__uget_logUtil(this), jgetf_SUCCESS(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this))
                if jexc ~= 0 then goto jtr_N84576 end
            end
        end
        ::jtr_N84576::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOUU(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, OrderHistoryEntity__uget_INSERT(this), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderHistoryEntity__m_setStatus_2__pSS(this: integer, p_orderId: integer, p_status: integer): integer
    local l_orderId: integer = p_orderId
    local l_status: integer = p_status
        do
            local l_calendar: integer = Calendar__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N84933 end
            local l_time: integer = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
            if jexc ~= 0 then goto jtr_N84933 end
            local l_updateHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N84933 end
            jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_STATUS(), l_status)
            if jexc ~= 0 then goto jtr_N84933 end
            if jt(jb(jm_compareTo_1__hS(l_status, OrderHistoryData__sget_CANCELLED()) == 0)) then
                jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_CANCELDATE(), l_time)
                if jexc ~= 0 then goto jtr_N84933 end
            elseif jt(jb(jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) == 0)) then
                jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_SHIPPEDDATE(), l_time)
                if jexc ~= 0 then goto jtr_N84933 end
            end
            AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this, OrderData__sget_ID(), l_orderId, l_updateHashMap)
            if jexc ~= 0 then goto jtr_N84933 end
        end
        ::jtr_N84933::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, jr_str("setStatus"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderHistoryEntity__m_setPaymentMethod_2__pSS(this: integer, p_orderId: integer, p_paymentMethod: integer): integer
    local l_orderId: integer = p_orderId
    local l_paymentMethod: integer = p_paymentMethod
        do
            local l_calendar: integer = Calendar__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N85635 end
            local l_time: integer = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
            if jexc ~= 0 then goto jtr_N85635 end
            local l_updateHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N85635 end
            jm_put_2__hSS(l_updateHashMap, PaymentData__sget_METHOD(), l_paymentMethod)
            if jexc ~= 0 then goto jtr_N85635 end
            jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_TRANSDATE(), l_time)
            if jexc ~= 0 then goto jtr_N85635 end
            AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this, OrderData__sget_ID(), l_orderId, l_updateHashMap)
            if jexc ~= 0 then goto jtr_N85635 end
        end
        ::jtr_N85635::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(OrderHistoryEntity__uget_logUtil(this), jgetf_FAILURE(OrderHistoryEntity__uget_commonStrings(this)), this, jr_str("setPaymentMethod"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderHistoryEntity__m_getStoreOrders_1__pO__xStoreFrontInterface(this: integer, p_storeFrontInterface: integer): integer
    local l_storeFrontInterface: integer = p_storeFrontInterface
        local l_orderReviewVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_whereHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getName_0(l_storeFrontInterface))
        if jexc ~= 0 then do return 0 end end
        local l_orderHashMapVector: integer = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_whereHashMap)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_orderHashMapVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_i: integer = 0
            local jfirst_N86421: boolean = true
            while true do
                if not jfirst_N86421 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N86421 = false
                if not jt(jb(l_i < l_size)) then break end
                do
            local l_orderReviewHashMap: integer = jm_get_1__hI(l_orderHashMapVector, l_i)
            if jexc ~= 0 then do break end end
            local l_orderReview: integer = OrderHistory__new_b_2(Basket__new_0(), l_orderReviewHashMap)
            if jexc ~= 0 then do break end end
            jm_add_1__hO__xOrderHistory(l_orderReviewVector, l_orderReview)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N86421::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_orderReviewVector end
    return 0
end
function OrderHistoryEntity__m_getOrders_1__pS(this: integer, p_userName: integer): integer
    local l_userName: integer = p_userName
        local l_orderReviewVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_whereHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName)
        if jexc ~= 0 then do return 0 end end
        local l_orderHashMapVector: integer = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_whereHashMap)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_orderHashMapVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N86963: boolean = true
            while true do
                if not jfirst_N86963 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N86963 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_orderReviewHashMap: integer = jm_get_1__hI(l_orderHashMapVector, l_index)
            if jexc ~= 0 then do break end end
            local l_orderReview: integer = OrderHistory__new_b_2(Basket__new_0(), l_orderReviewHashMap)
            if jexc ~= 0 then do break end end
            jm_add_1__hO__xOrderHistory(l_orderReviewVector, l_orderReview)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N86963::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_orderReviewVector end
    return 0
end
function OrderHistoryEntity__m_getOrders_3__pSSS(this: integer, p_status: integer, p_fromDate: integer, p_toDate: integer): integer
    local l_status: integer = p_status
    local l_fromDate: integer = p_fromDate
    local l_toDate: integer = p_toDate
        local l_orderReviewVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_whereHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_whereHashMap, OrderHistoryData__sget_STATUS(), l_status)
        if jexc ~= 0 then do return 0 end end
        local l_orderHashMapVector: integer = AbSqlBean__m_getRowsWhereBetween_4__hOSSS__xHashMap_String_String_String(this, l_whereHashMap, OrderHistoryData__sget_ORDERDATE(), l_fromDate, l_toDate)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_orderHashMapVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N87533: boolean = true
            while true do
                if not jfirst_N87533 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N87533 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_orderReviewHashMap: integer = jm_get_1__hI(l_orderHashMapVector, l_index)
            if jexc ~= 0 then do break end end
            local l_orderReview: integer = OrderHistory__new_b_2(Basket__new_0(), l_orderReviewHashMap)
            if jexc ~= 0 then do break end end
            jm_add_1__hO__xOrderHistory(l_orderReviewVector, l_orderReview)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N87533::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_orderReviewVector end
    return 0
end
function OrderHistoryEntity__m_getOrders_2__pSS(this: integer, p_fromDate: integer, p_toDate: integer): integer
    local l_fromDate: integer = p_fromDate
    local l_toDate: integer = p_toDate
        local l_orderReviewVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_orderHashMapVector: integer = AbSqlBean__m_getRowsWhereBetween_3__hSSS(this, OrderHistoryData__sget_ORDERDATE(), l_fromDate, l_toDate)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_orderHashMapVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N88031: boolean = true
            while true do
                if not jfirst_N88031 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N88031 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_orderReviewHashMap: integer = jm_get_1__hI(l_orderHashMapVector, l_index)
            if jexc ~= 0 then do break end end
            local l_orderReview: integer = OrderHistory__new_b_2(Basket__new_0(), l_orderReviewHashMap)
            if jexc ~= 0 then do break end end
            jm_add_1__hO__xOrderHistory(l_orderReviewVector, l_orderReview)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N88031::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_orderReviewVector end
    return 0
end
function OrderHistoryEntity__m_getOrder_1__pS(this: integer, p_id: integer): integer
    local l_id: integer = p_id
        local l_whereHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), l_id)
        if jexc ~= 0 then do return 0 end end
        local l_orderReviewHashMap: integer = AbSqlBean__m_getRow_1__hO__xHashMap(this, l_whereHashMap)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_orderReviewHashMap ~= 0)) then
            local l_orderHistory: integer = OrderHistory__new_b_2(Basket__new_0(), l_orderReviewHashMap)
            if jexc ~= 0 then do return 0 end end
            do return l_orderHistory end
        else
            do return 0 end
        end
    return 0
end
function OrderHistoryEntity__m_createTableStatement_0(this: integer): integer
        local l_entryData: integer = EntryData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("CREATE TABLE "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, OrderHistoryEntity__uget_tableName(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" ("))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, OrderData__sget_ID())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPEDDATE())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_ORDERDATE())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TRANSDATE())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELDATE())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_STATUS())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, PaymentData__sget_METHOD())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, PaymentData__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(255) ,"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, PaymentData__sget_TYPE())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(255) ,"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, PaymentData__sget_EXPIRATION())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(255) ,"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, PaymentData__sget_NUMBER())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(255) ,"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTION(l_entryData))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_STREET())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_CITY())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_STATE())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_CODE())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, BillingAddressData__sget_COUNTRY())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STREET())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CITY())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STATE())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CODE())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_COUNTRY())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SUBTOTAL())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPINGCOST())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hU(l_stringBuffer, OrderHistoryData__sget_TAX())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TOTAL())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPECIAL(l_entryData))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(255) ,"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, OrderData__sget_CUSTOMERCOMMENT())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, OrderData__sget_CUSTOMERCANCELCOMMENT())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, OrderData__sget_STORECOMMENT())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, OrderData__sget_STORECANCELCOMMENT())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderHistoryEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("PRIMARY KEY("))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(") )"))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function OrderHistoryEntity__m_createTable_0(this: integer): integer
        do return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) end
    return 0
end
function OrderHistoryEntity__m_dropTable_0(this: integer): integer
        do return AbSqlBean__m_dropTable_0(this) end
    return 0
end
function OrderHistoryEntity__m_update_2__pOO__xHashMap_HashMap(this: integer, p_whereHashMap: integer, p_orderHashMap: integer): integer
    local l_whereHashMap: integer = p_whereHashMap
    local l_orderHashMap: integer = p_orderHashMap
        do
            OrderHistoryEntity__u_updateWhere_2__hOO__xHashMap_HashMap(this, l_whereHashMap, l_orderHashMap)
            if jexc ~= 0 then goto jtr_N91968 end
        end
        ::jtr_N91968::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

