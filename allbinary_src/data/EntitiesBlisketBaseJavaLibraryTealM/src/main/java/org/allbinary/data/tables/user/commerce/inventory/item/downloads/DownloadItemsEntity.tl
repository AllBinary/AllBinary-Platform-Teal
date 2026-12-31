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
-- jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
-- jclass DownloadItemsEntity extends AbSqlBean implements DownloadItemsEntityInterface
-- jfield DownloadItemsEntity logUtil basicItemData tableName
global DownloadItemsEntity__sinit: integer = 0
function DownloadItemsEntity__clinit(): integer
    if DownloadItemsEntity__sinit ~= 0 then return 0 end
    DownloadItemsEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
end
function DownloadItemsEntity__initFields(this: integer): integer
    DownloadItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    DownloadItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    DownloadItemsEntity__uset_tableName(this, jr_str("downloaditems"))
    if jexc ~= 0 then return 0 end
    return 0
end
function DownloadItemsEntity__init_0(this: integer): integer
        AbSqlBean__init_1(this, InventoryDbInitInfo__new_0())
        if jexc ~= 0 then return 0 end
        DownloadItemsEntity__initFields(this)
        jm_setTableName_1__hS(this, DownloadItemsEntity__uget_tableName(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownloadItemsEntity__new_0(): integer
    DownloadItemsEntity__clinit()
    local this: integer = jnew(jcid_DownloadItemsEntity, jsize_DownloadItemsEntity)
    DownloadItemsEntity__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DownloadItemsEntity__m_insert_1__pO__xBasicArrayList(this: integer, p_values: integer): integer
    local l_values: integer = p_values
        do
            AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values)
            if jexc ~= 0 then goto jtr_N73529 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOU(DownloadItemsEntity__uget_logUtil(this), jgetf_SUCCESS(DownloadItemsEntity__uget_commonStrings(this)), this, DownloadItemsEntity__uget_INSERT(this))
                if jexc ~= 0 then goto jtr_N73529 end
            end
        end
        ::jtr_N73529::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOUU(DownloadItemsEntity__uget_logUtil(this), jgetf_FAILURE(DownloadItemsEntity__uget_commonStrings(this)), this, DownloadItemsEntity__uget_INSERT(this), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownloadItemsEntity__m_delete_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do
            AbSqlBean__m_deleteWhere_2__hSS(this, DownloadItemData__sget_ID(), l_value)
            if jexc ~= 0 then goto jtr_N73886 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this), jgetf_SUCCESS(DownloadItemsEntity__uget_commonStrings(this)), this, jgetf_delete(DownloadItemsEntity__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N73886 end
            end
        end
        ::jtr_N73886::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(DownloadItemsEntity__uget_logUtil(this), jgetf_FAILURE(DownloadItemsEntity__uget_commonStrings(this)), this, jgetf_delete(DownloadItemsEntity__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownloadItemsEntity__m_update_1__pO__xHashMap(this: integer, p_updatedValues: integer): integer
    local l_updatedValues: integer = p_updatedValues
        AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this, DownloadItemData__sget_ID(), jm_get_1__hS(l_updatedValues, DownloadItemData__sget_ID()), l_updatedValues)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DownloadItemsEntity__m_getForItem_1__pS(this: integer, p_id: integer): integer
    local l_id: integer = p_id
        local l_returnVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_keysAndValues: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_keysAndValues, jgetf_ID(DownloadItemsEntity__uget_basicItemData(this)), l_id)
        if jexc ~= 0 then do return 0 end end
        local l_vector: integer = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keysAndValues)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_vector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N74647: boolean = true
            while true do
                if not jfirst_N74647 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N74647 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_hashMap: integer = jm_get_1__hI(l_vector, l_index)
            if jexc ~= 0 then do break end end
            jm_add_1__hO__xDownloadableItem(l_returnVector, DownloadableItem__new_b_1(l_hashMap))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N74647::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this), jr_concat(jr_str("Found: "), jr_strOfLong(l_size)), this, jr_str("getForItem"))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_returnVector end
    return 0
end
function DownloadItemsEntity__m_getForItem_2__pSS(this: integer, p_id: integer, p_downloadItemId: integer): integer
    local l_id: integer = p_id
    local l_downloadItemId: integer = p_downloadItemId
        local l_returnVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_keysAndValues: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_keysAndValues, jgetf_ID(DownloadItemsEntity__uget_basicItemData(this)), l_id)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_keysAndValues, DownloadItemData__sget_ID(), l_downloadItemId)
        if jexc ~= 0 then do return 0 end end
        local l_vector: integer = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keysAndValues)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_vector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N75286: boolean = true
            while true do
                if not jfirst_N75286 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N75286 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_hashMap: integer = jm_get_1__hI(l_vector, l_index)
            if jexc ~= 0 then do break end end
            jm_add_1__hO__xDownloadableItem(l_returnVector, DownloadableItem__new_b_1(l_hashMap))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N75286::
            end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(DownloadItemsEntity__uget_logUtil(this), jr_concat(jr_str("Found: "), jr_strOfLong(l_size)), this, jr_str("getForItem"))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_returnVector end
    return 0
end
function DownloadItemsEntity__m_createTableStatement_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(DownloadItemsEntity__uget_sqlStrings(this))), DownloadItemsEntity__uget_tableName(this)), jgetf_START(DownloadItemsEntity__uget_sqlStrings(this))), DownloadItemData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_ID(DownloadItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_ENABLE(EntryData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_SPECIAL_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_VERSION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_CHANGES()), jgetf_BLOB_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_SYSTEM()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_PLATFORM()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_LICENSE_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(l_stringBuffer, DownloadItemData__sget_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_SIZE()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_VALID_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), DownloadItemData__sget_RETRIES()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(DownloadItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(DownloadItemsEntity__uget_sqlStrings(this))), DownloadItemData__sget_ID()), jgetf_END(DownloadItemsEntity__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function DownloadItemsEntity__m_createTable_0(this: integer): integer
        do return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) end
    return 0
end
function DownloadItemsEntity__m_dropTable_0(this: integer): integer
        do return AbSqlBean__m_dropTable_0(this) end
    return 0
end

