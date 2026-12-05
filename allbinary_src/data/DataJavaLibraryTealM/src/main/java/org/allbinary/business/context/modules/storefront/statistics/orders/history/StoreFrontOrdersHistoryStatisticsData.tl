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
-- jclass StoreFrontOrdersHistoryStatisticsData extends Object
-- jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
global StoreFrontOrdersHistoryStatisticsData__sinit: integer = 0
global StoreFrontOrdersHistoryStatisticsData__sv_instance: integer = 0
function StoreFrontOrdersHistoryStatisticsData__sget_instance(): integer
    StoreFrontOrdersHistoryStatisticsData__clinit()
    return StoreFrontOrdersHistoryStatisticsData__sv_instance
end
function StoreFrontOrdersHistoryStatisticsData__sset_instance(v: integer): integer
    StoreFrontOrdersHistoryStatisticsData__clinit()
    StoreFrontOrdersHistoryStatisticsData__sv_instance = v
    return v
end
function StoreFrontOrdersHistoryStatisticsData__clinit(): integer
    if StoreFrontOrdersHistoryStatisticsData__sinit ~= 0 then return 0 end
    StoreFrontOrdersHistoryStatisticsData__sinit = 1
    Object__clinit()
    StoreFrontOrdersHistoryStatisticsData__sv_instance = StoreFrontOrdersHistoryStatisticsData__new_0()
    return 0
end
function StoreFrontOrdersHistoryStatisticsData__initFields(this: integer): integer
    StoreFrontOrdersHistoryStatisticsData__uset_NAME(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_NAME"))
    if jexc ~= 0 then return 0 end
    StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_NUMBER_OF_ORDERS"))
    if jexc ~= 0 then return 0 end
    StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_SUBTOTAL"))
    if jexc ~= 0 then return 0 end
    StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_SHIPPINGCOST"))
    if jexc ~= 0 then return 0 end
    StoreFrontOrdersHistoryStatisticsData__uset_TAXES(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_TAXES"))
    if jexc ~= 0 then return 0 end
    StoreFrontOrdersHistoryStatisticsData__uset_TOTAL(this, jr_str("STOREFRONT_ORDERS_HISTORY_STATISTICS_TOTAL"))
    if jexc ~= 0 then return 0 end
    return 0
end
function StoreFrontOrdersHistoryStatisticsData__s_getInstance_0(): integer
    StoreFrontOrdersHistoryStatisticsData__clinit()
        do return StoreFrontOrdersHistoryStatisticsData__sget_instance() end
    return 0
end
function StoreFrontOrdersHistoryStatisticsData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreFrontOrdersHistoryStatisticsData__initFields(this)
    return 0
end
function StoreFrontOrdersHistoryStatisticsData__new_0(): integer
    StoreFrontOrdersHistoryStatisticsData__clinit()
    local this: integer = jnew(jcid_StoreFrontOrdersHistoryStatisticsData, jsize_StoreFrontOrdersHistoryStatisticsData)
    StoreFrontOrdersHistoryStatisticsData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

