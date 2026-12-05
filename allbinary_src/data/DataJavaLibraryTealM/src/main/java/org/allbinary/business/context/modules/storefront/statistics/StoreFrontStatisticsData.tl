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
-- jpackage org.allbinary.business.context.modules.storefront.statistics
-- jclass StoreFrontStatisticsData extends Object
-- jfield StoreFrontStatisticsData NAME
global StoreFrontStatisticsData__sinit: integer = 0
global StoreFrontStatisticsData__sv_instance: integer = 0
function StoreFrontStatisticsData__sget_instance(): integer
    StoreFrontStatisticsData__clinit()
    return StoreFrontStatisticsData__sv_instance
end
function StoreFrontStatisticsData__sset_instance(v: integer): integer
    StoreFrontStatisticsData__clinit()
    StoreFrontStatisticsData__sv_instance = v
    return v
end
function StoreFrontStatisticsData__clinit(): integer
    if StoreFrontStatisticsData__sinit ~= 0 then return 0 end
    StoreFrontStatisticsData__sinit = 1
    Object__clinit()
    StoreFrontStatisticsData__sv_instance = StoreFrontStatisticsData__new_0()
    return 0
end
function StoreFrontStatisticsData__initFields(this: integer): integer
    StoreFrontStatisticsData__uset_NAME(this, jr_str("STOREFRONT_STATISTICS_NAME"))
    if jexc ~= 0 then return 0 end
    return 0
end
function StoreFrontStatisticsData__s_getInstance_0(): integer
    StoreFrontStatisticsData__clinit()
        do return StoreFrontStatisticsData__sget_instance() end
    return 0
end
function StoreFrontStatisticsData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreFrontStatisticsData__initFields(this)
    return 0
end
function StoreFrontStatisticsData__new_0(): integer
    StoreFrontStatisticsData__clinit()
    local this: integer = jnew(jcid_StoreFrontStatisticsData, jsize_StoreFrontStatisticsData)
    StoreFrontStatisticsData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

