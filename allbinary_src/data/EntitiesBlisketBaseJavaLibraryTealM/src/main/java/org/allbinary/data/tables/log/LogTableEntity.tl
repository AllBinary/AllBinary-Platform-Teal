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
-- jpackage org.allbinary.data.tables.log
-- jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface
-- jfield LogTableEntity tableName
global LogTableEntity__sinit: integer = 0
function LogTableEntity__clinit(): integer
    if LogTableEntity__sinit ~= 0 then return 0 end
    LogTableEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
end
function LogTableEntity__initFields(this: integer): integer
    LogTableEntity__uset_tableName(this, jr_str("log"))
    if jexc ~= 0 then return 0 end
    return 0
end
function LogTableEntity__init_0(this: integer): integer
        AbSqlBean__init_1(this, LogDbInitInfo__new_0())
        if jexc ~= 0 then return 0 end
        LogTableEntity__initFields(this)
        jm_setTableName_1__hS(this, LogTableEntity__uget_tableName(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LogTableEntity__new_0(): integer
    LogTableEntity__clinit()
    local this: integer = jnew(jcid_LogTableEntity, jsize_LogTableEntity)
    LogTableEntity__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LogTableEntity__m_createTableStatement_0(this: integer): integer
        local l_abeHttpRequestInfoData: integer = AbeHttpRequestInfoData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(LogTableEntity__uget_sqlStrings(this))), LogTableEntity__uget_tableName(this)), jgetf_START(LogTableEntity__uget_sqlStrings(this))), jgetf_ID(LogTableEntity__uget_sqlStrings(this))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_HTTP_USER_AGENT(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REMOTE_HOST(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REMOTE_ADDRESS(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REQUEST_FILE_PATH(l_abeHttpRequestInfoData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_REMOTE_PORT(l_abeHttpRequestInfoData)), jgetf_MAX_INT_UNSIGNED_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(LogTableEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(LogTableEntity__uget_sqlStrings(this))), jgetf_ID(LogTableEntity__uget_sqlStrings(this))), jgetf_END(LogTableEntity__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function LogTableEntity__m_createTable_0(this: integer): integer
        do return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) end
    return 0
end
function LogTableEntity__m_deleteWhere_2__pSS(this: integer, p_key: integer, p_value: integer): integer
    local l_key: integer = p_key
    local l_value: integer = p_value
        AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LogTableEntity__m_insert_1__pO__xBasicArrayList(this: integer, p_values: integer): integer
    local l_values: integer = p_values
        AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LogTableEntity__m_dropTable_0(this: integer): integer
        do return AbSqlBean__m_dropTable_0(this) end
    return 0
end

