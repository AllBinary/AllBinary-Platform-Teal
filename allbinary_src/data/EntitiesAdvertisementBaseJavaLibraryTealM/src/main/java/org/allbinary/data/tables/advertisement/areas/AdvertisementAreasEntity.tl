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
-- jpackage org.allbinary.data.tables.advertisement.areas
-- jclass AdvertisementAreasEntity extends AbSqlBean implements AdvertisementAreasEntityInterface
-- jfield AdvertisementAreasEntity logUtil tableName
global AdvertisementAreasEntity__sinit: integer = 0
function AdvertisementAreasEntity__clinit(): integer
    if AdvertisementAreasEntity__sinit ~= 0 then return 0 end
    AdvertisementAreasEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
end
function AdvertisementAreasEntity__initFields(this: integer): integer
    AdvertisementAreasEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AdvertisementAreasEntity__uset_tableName(this, jr_str("advertisements"))
    if jexc ~= 0 then return 0 end
    return 0
end
function AdvertisementAreasEntity__init_0(this: integer): integer
        AbSqlBean__init_1(this, UserDbInitInfo__new_0())
        if jexc ~= 0 then return 0 end
        AdvertisementAreasEntity__initFields(this)
        jm_setTableName_1__hS(this, AdvertisementAreasEntity__uget_tableName(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdvertisementAreasEntity__new_0(): integer
    AdvertisementAreasEntity__clinit()
    local this: integer = jnew(jcid_AdvertisementAreasEntity, jsize_AdvertisementAreasEntity)
    AdvertisementAreasEntity__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AdvertisementAreasEntity__m_delete_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do
            AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(EntryData__s_getInstance_0()), l_value)
            if jexc ~= 0 then goto jtr_N73382 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AdvertisementAreasEntity__uget_logUtil(this), jgetf_SUCCESS(AdvertisementAreasEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementAreasEntity__uget_commonStrings(this)))
                if jexc ~= 0 then goto jtr_N73382 end
            end
        end
        ::jtr_N73382::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AdvertisementAreasEntity__uget_logUtil(this), jgetf_FAILURE(AdvertisementAreasEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementAreasEntity__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdvertisementAreasEntity__m_get_1__pS(this: integer, p_storeName: integer): integer
    local l_storeName: integer = p_storeName
        local l_keysAndValues: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
        if jexc ~= 0 then do return 0 end end
        local l_hashMapVector: integer = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keysAndValues)
        if jexc ~= 0 then do return 0 end end
        local l_vector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_hashMapVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N74029: boolean = true
            while true do
                if not jfirst_N74029 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N74029 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_hashMap: integer = jm_get_1__hI(l_hashMapVector, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(l_hashMap ~= 0)) then
                jm_add_1__hO__xAdvertisementAreaInterface(l_vector, AdvertisementArea__new_1(l_hashMap))
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N74029::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_vector end
    return 0
end
function AdvertisementAreasEntity__m_get_2__pSS(this: integer, p_storeName: integer, p_advertisementAreaName: integer): integer
    local l_storeName: integer = p_storeName
    local l_advertisementAreaName: integer = p_advertisementAreaName
        local l_keysAndValues: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName)
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), l_advertisementAreaName)
        if jexc ~= 0 then do return 0 end end
        local l_hashMap: integer = AbSqlBean__m_getRow_1__hO__xHashMap(this, l_keysAndValues)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_hashMap ~= 0)) then
            do return AdvertisementArea__new_1(l_hashMap) end
        else
            do return 0 end
        end
    return 0
end
function AdvertisementAreasEntity__m_createTableStatement_0(this: integer): integer
        local l_advertisementAreaData: integer = AdvertisementAreaData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AdvertisementAreasEntity__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hU(l_stringBuffer, jm_getTableName_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_START(AdvertisementAreasEntity__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_advertisementAreaData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_DESCRIPTION(l_advertisementAreaData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_CONSTRAINTS(l_advertisementAreaData)), jgetf_BLOB_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_NAME(AdvertisementCampaignData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementAreasEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(AdvertisementAreasEntity__uget_sqlStrings(this))), jgetf_NAME(l_advertisementAreaData)), jgetf_END(AdvertisementAreasEntity__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function AdvertisementAreasEntity__m_createTable_0(this: integer): integer
        local l_returnStr: integer = AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this))
        if jexc ~= 0 then do return 0 end end
        do return l_returnStr end
    return 0
end
function AdvertisementAreasEntity__m_update_1__pO__xHashMap(this: integer, p_updatedValues: integer): integer
    local l_updatedValues: integer = p_updatedValues
        AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this, jgetf_NAME(AdvertisementAreaData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(AdvertisementAreaData__s_getInstance_0())), l_updatedValues)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AdvertisementAreasEntity__m_dropTable_0(this: integer): integer
        do return AbSqlBean__m_dropTable_0(this) end
    return 0
end
function AdvertisementAreasEntity__m_insert_1__pO__xBasicArrayList(this: integer, p_values: integer): integer
    local l_values: integer = p_values
        AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values)
        if jexc ~= 0 then do return 0 end end
    return 0
end

