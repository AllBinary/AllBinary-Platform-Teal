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
-- jclass StoreFrontInventoryStatistics extends Object implements StoreFrontInventoryStatisticsInterface
-- jfield StoreFrontInventoryStatistics totalNumberOfItems totalInventorySaleValueMoney
global StoreFrontInventoryStatistics__sinit: integer = 0
function StoreFrontInventoryStatistics__clinit(): integer
    if StoreFrontInventoryStatistics__sinit ~= 0 then return 0 end
    StoreFrontInventoryStatistics__sinit = 1
    Object__clinit()
    return 0
end
function StoreFrontInventoryStatistics__initFields(this: integer): integer
    return 0
end
function StoreFrontInventoryStatistics__init_1(this: integer, p_storeFrontInterface: integer): integer
    local l_storeFrontInterface: integer = p_storeFrontInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreFrontInventoryStatistics__initFields(this)
        StoreFrontInventoryStatistics__uset_totalInventorySaleValueMoney(this, Money__new_0())
        if jexc ~= 0 then do return 0 end end
        local l_inventoryEntityInterface: integer = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_itemVector: integer = jm_getItems_1__hO__xStoreFrontInterface(l_inventoryEntityInterface, l_storeFrontInterface)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_itemVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N69906: boolean = true
            while true do
                if not jfirst_N69906 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69906 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_itemInterface: integer = jm_get_1__hI(l_itemVector, l_index)
            if jexc ~= 0 then do break end end
            local l_numberInStock: integer = jm_intValue_0(Integer__s_valueOf_1__hU(jm_getNumber_0(l_itemInterface)))
            if jexc ~= 0 then do break end end
            StoreFrontInventoryStatistics__uset_totalNumberOfItems(this, jladd(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this), l_numberInStock))
            local l_itemPriceMoney: integer = jm_getPrice_0(l_itemInterface)
            if jexc ~= 0 then do break end end
            jm_multiply_1__hI(l_itemPriceMoney, l_numberInStock)
            if jexc ~= 0 then do break end end
            jm_add_1__hS(StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this), jm_toString_0(l_itemPriceMoney))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69906::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function StoreFrontInventoryStatistics__new_1(p_storeFrontInterface: integer): integer
    StoreFrontInventoryStatistics__clinit()
    local this: integer = jnew(jcid_StoreFrontInventoryStatistics, jsize_StoreFrontInventoryStatistics)
    StoreFrontInventoryStatistics__init_1(this, p_storeFrontInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreFrontInventoryStatistics__m_getNumber_0(this: integer): integer
        do return Long__new_1(StoreFrontInventoryStatistics__uget_totalNumberOfItems(this)) end
    return 0
end
function StoreFrontInventoryStatistics__m_getTotal_0(this: integer): integer
        do return StoreFrontInventoryStatistics__uget_totalInventorySaleValueMoney(this) end
    return 0
end
function StoreFrontInventoryStatistics__m_toHashMap_0(this: integer): integer
        local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFITEMS(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumber_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashMap, jgetf_TOTALVALUE(StoreFrontInventoryStatisticsData__s_getInstance_0()), jm_toString_0(jm_getTotal_0(this)))
        if jexc ~= 0 then do return 0 end end
        do return l_hashMap end
    return 0
end
function StoreFrontInventoryStatistics__m_toVector_0(this: integer): integer
        do return 0 end
    return 0
end
function StoreFrontInventoryStatistics__m_getKey_0(this: integer): integer
        do return 0 end
    return 0
end

