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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
-- jclass StoreFrontAdvertisementsStatisticsData extends Object
-- jfield StoreFrontAdvertisementsStatisticsData NAME
global StoreFrontAdvertisementsStatisticsData__sinit: integer = 0
global StoreFrontAdvertisementsStatisticsData__sv_instance: integer = 0
function StoreFrontAdvertisementsStatisticsData__sget_instance(): integer
    StoreFrontAdvertisementsStatisticsData__clinit()
    return StoreFrontAdvertisementsStatisticsData__sv_instance
end
function StoreFrontAdvertisementsStatisticsData__sset_instance(v: integer): integer
    StoreFrontAdvertisementsStatisticsData__clinit()
    StoreFrontAdvertisementsStatisticsData__sv_instance = v
    return v
end
function StoreFrontAdvertisementsStatisticsData__clinit(): integer
    if StoreFrontAdvertisementsStatisticsData__sinit ~= 0 then return 0 end
    StoreFrontAdvertisementsStatisticsData__sinit = 1
    Object__clinit()
    StoreFrontAdvertisementsStatisticsData__sv_instance = StoreFrontAdvertisementsStatisticsData__new_0()
    return 0
end
function StoreFrontAdvertisementsStatisticsData__initFields(this: integer): integer
    StoreFrontAdvertisementsStatisticsData__uset_NAME(this, jr_str("STOREFRONT_ADVERTISEMENTS_STATISTICS_NAME"))
    if jexc ~= 0 then return 0 end
    return 0
end
function StoreFrontAdvertisementsStatisticsData__s_getInstance_0(): integer
    StoreFrontAdvertisementsStatisticsData__clinit()
        do return StoreFrontAdvertisementsStatisticsData__sget_instance() end
    return 0
end
function StoreFrontAdvertisementsStatisticsData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreFrontAdvertisementsStatisticsData__initFields(this)
    return 0
end
function StoreFrontAdvertisementsStatisticsData__new_0(): integer
    StoreFrontAdvertisementsStatisticsData__clinit()
    local this: integer = jnew(jcid_StoreFrontAdvertisementsStatisticsData, jsize_StoreFrontAdvertisementsStatisticsData)
    StoreFrontAdvertisementsStatisticsData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

