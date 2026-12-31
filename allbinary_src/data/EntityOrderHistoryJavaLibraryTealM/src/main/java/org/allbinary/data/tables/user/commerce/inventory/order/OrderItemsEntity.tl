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
-- jclass OrderItemsEntity extends AbSqlBean implements OrderItemsEntityInterface
-- jfield OrderItemsEntity logUtil basicItemData tableName
global OrderItemsEntity__sinit: integer = 0
function OrderItemsEntity__clinit(): integer
    if OrderItemsEntity__sinit ~= 0 then return 0 end
    OrderItemsEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
end
function OrderItemsEntity__initFields(this: integer): integer
    OrderItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    OrderItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    OrderItemsEntity__uset_tableName(this, jr_str("orderitems"))
    if jexc ~= 0 then return 0 end
    return 0
end
function OrderItemsEntity__init_0(this: integer): integer
        AbSqlBean__init_1(this, HistoryDbInitInfo__new_0())
        if jexc ~= 0 then return 0 end
        OrderItemsEntity__initFields(this)
        jm_setTableName_1__hS(this, OrderItemsEntity__uget_tableName(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderItemsEntity__new_0(): integer
    OrderItemsEntity__clinit()
    local this: integer = jnew(jcid_OrderItemsEntity, jsize_OrderItemsEntity)
    OrderItemsEntity__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OrderItemsEntity__m_insert_2__pSO__xString_OrderInterface(this: integer, p_userName: integer, p_order: integer): integer
    local l_userName: integer = p_userName
    local l_order: integer = p_order
        local l_vector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_basket: integer = jm_getBasket_0(l_order)
            if jexc ~= 0 then goto jtr_N79251 end
            local l_items: integer = jm_getIds_0(l_basket)
            if jexc ~= 0 then goto jtr_N79251 end
            local l_ZERO_STRING: integer = jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N79251 end
            local l_EMPTY_STRING: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N79251 end
            local l_inventoryEntity: integer = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N79251 end
            local l_itemsArray: integer = jm_toArray_0(l_items)
            if jexc ~= 0 then goto jtr_N79251 end
            local l_itemsSize: integer = jr_alen(l_itemsArray)
            do
                local l_i: integer = 0
                local jfirst_N79603: boolean = true
                while true do
                    if not jfirst_N79603 then
                        l_i = ji(l_i + 1)
                    end
                    jfirst_N79603 = false
                    if not jt(jb(l_i < l_itemsSize)) then break end
                    do
                local l_item: integer = jr_aget(l_itemsArray, l_i)
                if jexc ~= 0 then do break end end
                local l_itemInterface: integer = jm_getItem_1__hS(l_inventoryEntity, l_item)
                if jexc ~= 0 then do break end end
                l_vector = BasicArrayListD__new_0()
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, jm_getNext_0(OrderItemIdGenerator__new_0()))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, jm_getId_0(l_order))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0()))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, l_userName)
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, jm_getStoreName_0(l_order))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, jm_getId_0(l_itemInterface))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, jm_toString_0(jm_getNumberOf_1__hS(l_basket, l_item)))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, jm_getNewOrUsed_0(l_itemInterface))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, jm_getSummary_0(l_itemInterface))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, jm_getDistributor_0(l_itemInterface))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, jm_getIdUsedByDistributor_0(l_itemInterface))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, jm_getProducedBy_0(l_itemInterface))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, jm_getProductionDate_0(l_itemInterface))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, jm_getStartProductionDate_0(l_itemInterface))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, jm_getDescription_0(l_itemInterface))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, jm_getKeywords_0(l_itemInterface))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, jm_getCategory_0(l_itemInterface))
                if jexc ~= 0 then do break end end
                jm_add_1__hU(l_vector, jm_getType_0(l_itemInterface))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, jm_getSmallImage_0(l_itemInterface))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, jm_getMediumImage_0(l_itemInterface))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, jm_getLargeImage_0(l_itemInterface))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, jm_getWeight_0(l_itemInterface))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, jm_toString_0(jm_getPrice_0(l_itemInterface)))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, jm_getComment_0(l_itemInterface))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, jm_getCustoms_0(l_itemInterface))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, jm_getDownloads_0(l_itemInterface))
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, l_EMPTY_STRING)
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, l_ZERO_STRING)
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, l_ZERO_STRING)
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, l_ZERO_STRING)
                if jexc ~= 0 then do break end end
                jm_add_1__hS(l_vector, l_ZERO_STRING)
                if jexc ~= 0 then do break end end
                jm_insert_1__hO__xBasicArrayList(this, l_vector)
                if jexc ~= 0 then do break end end
                    end
                ::jcl_N79603::
                end
            end
            if jexc ~= 0 then goto jtr_N79251 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOU(OrderItemsEntity__uget_logUtil(this), jr_concat(jr_str("Command Success Added: "), jr_strOfLong(jm_size_0(l_items))), this, OrderItemsEntity__uget_INSERT(this))
                if jexc ~= 0 then goto jtr_N79251 end
            end
        end
        ::jtr_N79251::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOUU(OrderItemsEntity__uget_logUtil(this), jr_concat(jr_str("Command Failed: "), jm_toString_0(l_vector)), this, OrderItemsEntity__uget_INSERT(this), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderItemsEntity__m_setStatus_3__pSSS(this: integer, p_orderId: integer, p_groupId: integer, p_status: integer): integer
    local l_orderId: integer = p_orderId
    local l_groupId: integer = p_groupId
    local l_status: integer = p_status
        do
            local l_whereHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N81777 end
            local l_updateHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N81777 end
            jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), l_orderId)
            if jexc ~= 0 then goto jtr_N81777 end
            jm_put_2__hSS(l_whereHashMap, ShippingMethodData__sget_GROUP(), l_groupId)
            if jexc ~= 0 then goto jtr_N81777 end
            jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_STATUS(), l_status)
            if jexc ~= 0 then goto jtr_N81777 end
            AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this, l_whereHashMap, l_updateHashMap)
            if jexc ~= 0 then goto jtr_N81777 end
        end
        ::jtr_N81777::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this)), this, jr_str("setStatus"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderItemsEntity__m_isEverythingShipped_1__pS(this: integer, p_orderId: integer): integer
    local l_orderId: integer = p_orderId
        do
            local l_itemStatusVector: integer = AbSqlBean__m_getColumnWhere_3__hSSS(this, OrderHistoryData__sget_STATUS(), OrderData__sget_ID(), l_orderId)
            if jexc ~= 0 then goto jtr_N82301 end
            local l_size: integer = jm_size_0(l_itemStatusVector)
            if jexc ~= 0 then goto jtr_N82301 end
            do
                local l_index: integer = 0
                local jfirst_N82443: boolean = true
                while true do
                    if not jfirst_N82443 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N82443 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_status: integer = jm_get_1__hI(l_itemStatusVector, l_index)
                if jexc ~= 0 then do break end end
                if jt(jb(jm_compareTo_1__hS(l_status, OrderHistoryData__sget_SHIPPED()) ~= 0)) then
                    do local jreturn: integer = 0 if jexc ~= 0 then do break end end do return jreturn end end
                end
                    end
                ::jcl_N82443::
                end
            end
            if jexc ~= 0 then goto jtr_N82301 end
            do local jreturn: integer = 1 if jexc ~= 0 then goto jtr_N82301 end do return jreturn end end
        end
        ::jtr_N82301::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this)), this, jr_str("isEverythingShipped"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderItemsEntity__m_getBasketReview_1__pS(this: integer, p_orderId: integer): integer
    local l_orderId: integer = p_orderId
        do
            local l_basketReview: integer = BasketReview__new_0()
            if jexc ~= 0 then goto jtr_N82864 end
            local l_keyValues: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N82864 end
            jm_put_2__hSS(l_keyValues, OrderData__sget_ID(), l_orderId)
            if jexc ~= 0 then goto jtr_N82864 end
            local l_items: integer = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keyValues)
            if jexc ~= 0 then goto jtr_N82864 end
            local l_entryData: integer = EntryData__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N82864 end
            if jt(jb(jt(jb(l_items ~= 0)) and jt(jb(jm_size_0(l_items) > 0)))) then
                local l_EMPTY_STRING: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
                if jexc ~= 0 then goto jtr_N82864 end
                local l_itemsArray: integer = jm_toArray_0(l_items)
                if jexc ~= 0 then goto jtr_N82864 end
                local l_itemsSize: integer = jr_alen(l_itemsArray)
                do
                    local l_i: integer = 0
                    local jfirst_N83314: boolean = true
                    while true do
                        if not jfirst_N83314 then
                            l_i = ji(l_i + 1)
                        end
                        jfirst_N83314 = false
                        if not jt(jb(l_i < l_itemsSize)) then break end
                        do
                    local l_itemHashMap: integer = jr_aget(l_itemsArray, l_i)
                    if jexc ~= 0 then do break end end
                    jm_put_2__hSS(l_itemHashMap, jgetf_INBASKETS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING)
                    if jexc ~= 0 then do break end end
                    jm_put_2__hSS(l_itemHashMap, jgetf_ENABLE(l_entryData), l_EMPTY_STRING)
                    if jexc ~= 0 then do break end end
                    jm_put_2__hSS(l_itemHashMap, jgetf_TIMECREATED(l_entryData), l_EMPTY_STRING)
                    if jexc ~= 0 then do break end end
                    jm_put_2__hSS(l_itemHashMap, jgetf_LASTMODIFIED(l_entryData), l_EMPTY_STRING)
                    if jexc ~= 0 then do break end end
                    jm_put_2__hSS(l_itemHashMap, jgetf_GROUPS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING)
                    if jexc ~= 0 then do break end end
                    jm_put_2__hSS(l_itemHashMap, jgetf_OPTIONS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING)
                    if jexc ~= 0 then do break end end
                    jm_put_2__hSS(l_itemHashMap, jgetf_PERMISSIONS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING)
                    if jexc ~= 0 then do break end end
                    jm_put_2__hSS(l_itemHashMap, jgetf_SPECIALS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING)
                    if jexc ~= 0 then do break end end
                    local l_item: integer = Item__new_1(l_itemHashMap)
                    if jexc ~= 0 then do break end end
                    jm_addItem_1__hO__xItem(l_basketReview, l_item)
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N83314::
                    end
                end
                if jexc ~= 0 then goto jtr_N82864 end
                do local jreturn: integer = l_basketReview if jexc ~= 0 then goto jtr_N82864 end do return jreturn end end
            else
                do local jreturn: integer = 0 if jexc ~= 0 then goto jtr_N82864 end do return jreturn end end
            end
        end
        ::jtr_N82864::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(OrderItemsEntity__uget_logUtil(this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this)), this, jr_str("getBasketReview"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OrderItemsEntity__m_createTableStatement_0(this: integer): integer
        local l_entryData: integer = EntryData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("CREATE TABLE "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, OrderItemsEntity__uget_tableName(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" ("))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, OrderData__sget_ID())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_GROUP())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_ID(OrderItemsEntity__uget_basicItemData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NUMBER(OrderItemsEntity__uget_basicItemData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NEWORUSED(OrderItemsEntity__uget_basicItemData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SUMMARY(OrderItemsEntity__uget_basicItemData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_DISTRIBUTOR(OrderItemsEntity__uget_basicItemData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_IDUSEDBYDISTRIBUTOR(OrderItemsEntity__uget_basicItemData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_PRODUCEDBY(OrderItemsEntity__uget_basicItemData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_PRODUCTIONDATE(OrderItemsEntity__uget_basicItemData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_STARTPRODUCTIONDATE(OrderItemsEntity__uget_basicItemData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_DESCRIPTION(OrderItemsEntity__uget_basicItemData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_KEYWORDS(OrderItemsEntity__uget_basicItemData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hU(l_stringBuffer, jgetf_CATEGORY(OrderItemsEntity__uget_basicItemData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hU(l_stringBuffer, jgetf_TYPE(OrderItemsEntity__uget_basicItemData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SMALLIMAGE(OrderItemsEntity__uget_basicItemData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MEDIUMIMAGE(OrderItemsEntity__uget_basicItemData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_LARGEIMAGE(OrderItemsEntity__uget_basicItemData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_WEIGHT(OrderItemsEntity__uget_basicItemData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_PRICE(OrderItemsEntity__uget_basicItemData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(20) NOT NULL,"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_COMMENT(OrderItemsEntity__uget_basicItemData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_CUSTOMS(OrderItemsEntity__uget_basicItemData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_DOWNLOADS(OrderItemsEntity__uget_basicItemData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_COST())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hU(l_stringBuffer, OrderHistoryData__sget_TAX())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STREET())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CITY())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STATE())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CODE())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_COUNTRY())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_NAME())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPECIAL(l_entryData))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(255) ,"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_STATUS())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELINFO())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELTYPE())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPEDDATE())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_ORDERDATE())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TRANSDATE())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELDATE())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,"))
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
function OrderItemsEntity__m_createTable_0(this: integer): integer
        do return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) end
    return 0
end
function OrderItemsEntity__m_dropTable_0(this: integer): integer
        do return AbSqlBean__m_dropTable_0(this) end
    return 0
end
function OrderItemsEntity__m_insert_1__pO__xBasicArrayList(this: integer, p_values: integer): integer
    local l_values: integer = p_values
        AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values)
        if jexc ~= 0 then do return 0 end end
    return 0
end

