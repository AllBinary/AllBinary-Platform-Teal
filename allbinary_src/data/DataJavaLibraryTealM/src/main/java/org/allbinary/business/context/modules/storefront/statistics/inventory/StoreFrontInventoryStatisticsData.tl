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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
-- jclass StoreFrontInventoryStatisticsData extends Object
-- jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
global StoreFrontInventoryStatisticsData__sinit: integer = 0
global StoreFrontInventoryStatisticsData__sv_instance: integer = 0
function StoreFrontInventoryStatisticsData__sget_instance(): integer
    StoreFrontInventoryStatisticsData__clinit()
    return StoreFrontInventoryStatisticsData__sv_instance
end
function StoreFrontInventoryStatisticsData__sset_instance(v: integer): integer
    StoreFrontInventoryStatisticsData__clinit()
    StoreFrontInventoryStatisticsData__sv_instance = v
    return v
end
function StoreFrontInventoryStatisticsData__clinit(): integer
    if StoreFrontInventoryStatisticsData__sinit ~= 0 then return 0 end
    StoreFrontInventoryStatisticsData__sinit = 1
    Object__clinit()
    StoreFrontInventoryStatisticsData__sv_instance = StoreFrontInventoryStatisticsData__new_0()
    return 0
end
function StoreFrontInventoryStatisticsData__initFields(this: integer): integer
    StoreFrontInventoryStatisticsData__uset_NAME(this, jr_str("STOREFRONT_INVENTORY_STATISTICS_NAME"))
    if jexc ~= 0 then return 0 end
    StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS(this, jr_str("STOREFRONT_INVENTORY_STATISTICS_NUMBER_OF_ITEMS"))
    if jexc ~= 0 then return 0 end
    StoreFrontInventoryStatisticsData__uset_TOTALVALUE(this, jr_str("STOREFRONT_INVENTORY_STATISTICS_TOTAL_VALUE"))
    if jexc ~= 0 then return 0 end
    return 0
end
function StoreFrontInventoryStatisticsData__s_getInstance_0(): integer
    StoreFrontInventoryStatisticsData__clinit()
        do return StoreFrontInventoryStatisticsData__sget_instance() end
    return 0
end
function StoreFrontInventoryStatisticsData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreFrontInventoryStatisticsData__initFields(this)
    return 0
end
function StoreFrontInventoryStatisticsData__new_0(): integer
    StoreFrontInventoryStatisticsData__clinit()
    local this: integer = jnew(jcid_StoreFrontInventoryStatisticsData, jsize_StoreFrontInventoryStatisticsData)
    StoreFrontInventoryStatisticsData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

