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
-- jclass StoreFrontAdvertisementsStatistics extends Object implements StoreFrontAdvertisementsStatisticsInterface
global StoreFrontAdvertisementsStatistics__sinit: integer = 0
function StoreFrontAdvertisementsStatistics__clinit(): integer
    if StoreFrontAdvertisementsStatistics__sinit ~= 0 then return 0 end
    StoreFrontAdvertisementsStatistics__sinit = 1
    Object__clinit()
    return 0
end
function StoreFrontAdvertisementsStatistics__initFields(this: integer): integer
    return 0
end
function StoreFrontAdvertisementsStatistics__init_1(this: integer, p_storeFrontInterface: integer): integer
    local l_storeFrontInterface: integer = p_storeFrontInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreFrontAdvertisementsStatistics__initFields(this)
    return 0
end
function StoreFrontAdvertisementsStatistics__new_1(p_storeFrontInterface: integer): integer
    StoreFrontAdvertisementsStatistics__clinit()
    local this: integer = jnew(jcid_StoreFrontAdvertisementsStatistics, jsize_StoreFrontAdvertisementsStatistics)
    StoreFrontAdvertisementsStatistics__init_1(this, p_storeFrontInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreFrontAdvertisementsStatistics__m_toHashMap_0(this: integer): integer
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function StoreFrontAdvertisementsStatistics__m_toVector_0(this: integer): integer
        do return 0 end
    return 0
end
function StoreFrontAdvertisementsStatistics__m_getKey_0(this: integer): integer
        do return 0 end
    return 0
end

