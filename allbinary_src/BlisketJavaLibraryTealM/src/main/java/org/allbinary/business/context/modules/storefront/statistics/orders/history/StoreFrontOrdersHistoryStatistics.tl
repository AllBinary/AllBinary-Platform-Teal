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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
-- jclass StoreFrontOrdersHistoryStatistics extends Object implements StoreFrontOrdersHistoryStatisticsInterface
-- jfield StoreFrontOrdersHistoryStatistics numberOfOrdersLong subTotalMoney shippingCostMoney taxesMoney totalMoney
global StoreFrontOrdersHistoryStatistics__sinit: integer = 0
function StoreFrontOrdersHistoryStatistics__clinit(): integer
    if StoreFrontOrdersHistoryStatistics__sinit ~= 0 then return 0 end
    StoreFrontOrdersHistoryStatistics__sinit = 1
    Object__clinit()
    return 0
end
function StoreFrontOrdersHistoryStatistics__initFields(this: integer): integer
    return 0
end
function StoreFrontOrdersHistoryStatistics__init_1(this: integer, p_storeFrontInterface: integer): integer
    local l_storeFrontInterface: integer = p_storeFrontInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreFrontOrdersHistoryStatistics__initFields(this)
        StoreFrontOrdersHistoryStatistics__uset_subTotalMoney(this, Money__new_0())
        if jexc ~= 0 then do return 0 end end
        StoreFrontOrdersHistoryStatistics__uset_shippingCostMoney(this, Money__new_0())
        if jexc ~= 0 then do return 0 end end
        StoreFrontOrdersHistoryStatistics__uset_taxesMoney(this, Money__new_0())
        if jexc ~= 0 then do return 0 end end
        StoreFrontOrdersHistoryStatistics__uset_totalMoney(this, Money__new_0())
        if jexc ~= 0 then do return 0 end end
        local l_orderHistoryEntityInterface: integer = OrderHistoryEntityFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_orderHistoryInterfaceVector: integer = jm_getStoreOrders_1__hO__xStoreFrontInterface(l_orderHistoryEntityInterface, l_storeFrontInterface)
        if jexc ~= 0 then do return 0 end end
        local l_numberOfOrders: integer = 0
        local l_orderHistoryInterface: integer = 0
        local l_size: integer = jm_size_0(l_orderHistoryInterfaceVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N71042: boolean = true
            while true do
                if not jfirst_N71042 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N71042 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_orderHistoryInterface = jm_get_1__hI(l_orderHistoryInterfaceVector, l_index)
            if jexc ~= 0 then do break end end
            l_numberOfOrders = jladd(l_numberOfOrders, 1)
            jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this), jm_getSubTotal_0(l_orderHistoryInterface))
            if jexc ~= 0 then do break end end
            jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this), jm_getShippingCost_0(l_orderHistoryInterface))
            if jexc ~= 0 then do break end end
            jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_taxesMoney(this), jm_getTaxes_0(l_orderHistoryInterface))
            if jexc ~= 0 then do break end end
            jm_add_1__hU(StoreFrontOrdersHistoryStatistics__uget_totalMoney(this), jm_getTotal_0(l_orderHistoryInterface))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71042::
            end
        end
        if jexc ~= 0 then do return 0 end end
        StoreFrontOrdersHistoryStatistics__uset_numberOfOrdersLong(this, Long__new_1(l_numberOfOrders))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFrontOrdersHistoryStatistics__new_1(p_storeFrontInterface: integer): integer
    StoreFrontOrdersHistoryStatistics__clinit()
    local this: integer = jnew(jcid_StoreFrontOrdersHistoryStatistics, jsize_StoreFrontOrdersHistoryStatistics)
    StoreFrontOrdersHistoryStatistics__init_1(this, p_storeFrontInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreFrontOrdersHistoryStatistics__m_getNumberOfOrders_0(this: integer): integer
        do return StoreFrontOrdersHistoryStatistics__uget_numberOfOrdersLong(this) end
    return 0
end
function StoreFrontOrdersHistoryStatistics__m_getSubTotal_0(this: integer): integer
        do return StoreFrontOrdersHistoryStatistics__uget_subTotalMoney(this) end
    return 0
end
function StoreFrontOrdersHistoryStatistics__m_getShippingCost_0(this: integer): integer
        do return StoreFrontOrdersHistoryStatistics__uget_shippingCostMoney(this) end
    return 0
end
function StoreFrontOrdersHistoryStatistics__m_getTaxes_0(this: integer): integer
        do return StoreFrontOrdersHistoryStatistics__uget_taxesMoney(this) end
    return 0
end
function StoreFrontOrdersHistoryStatistics__m_getTotal_0(this: integer): integer
        do return StoreFrontOrdersHistoryStatistics__uget_totalMoney(this) end
    return 0
end
function StoreFrontOrdersHistoryStatistics__m_toHashMap_0(this: integer): integer
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_storeFrontOrdersHistoryStatisticsData: integer = StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFORDERS(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getNumberOfOrders_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_SUBTOTAL(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getSubTotal_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_SHIPPINGCOST(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getShippingCost_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_TAXES(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTaxes_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_TOTAL(l_storeFrontOrdersHistoryStatisticsData), jm_toString_0(jm_getTotal_0(this)))
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function StoreFrontOrdersHistoryStatistics__m_toVector_0(this: integer): integer
        do return 0 end
    return 0
end
function StoreFrontOrdersHistoryStatistics__m_getKey_0(this: integer): integer
        do return 0 end
    return 0
end

