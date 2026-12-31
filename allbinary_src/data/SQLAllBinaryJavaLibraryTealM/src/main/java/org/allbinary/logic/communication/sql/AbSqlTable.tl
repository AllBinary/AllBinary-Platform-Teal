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
-- jpackage org.allbinary.logic.communication.sql
-- jclass AbSqlTable extends AbSqlBasic
-- jfield AbSqlTable lockObject logUtil tableName METHOD_CREATED_TABLE METHOD_DROP_TABLE TABLE_CREATION_SUCCESS DROPPED_SUCCESS
global AbSqlTable__sinit: integer = 0
function AbSqlTable__clinit(): integer
    if AbSqlTable__sinit ~= 0 then return 0 end
    AbSqlTable__sinit = 1
    AbSqlBasic__clinit()
    return 0
end
function AbSqlTable__initFields(this: integer): integer
    AbSqlTable__uset_lockObject(this, Object__new_0())
    if jexc ~= 0 then return 0 end
    AbSqlTable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbSqlTable__uset_METHOD_CREATED_TABLE(this, jr_str("createTable()"))
    if jexc ~= 0 then return 0 end
    AbSqlTable__uset_METHOD_DROP_TABLE(this, jr_str("dropTable()"))
    if jexc ~= 0 then return 0 end
    AbSqlTable__uset_TABLE_CREATION_SUCCESS(this, jr_str("Table Creation Successful: "))
    if jexc ~= 0 then return 0 end
    AbSqlTable__uset_DROPPED_SUCCESS(this, jr_str(" Dropped Successfully"))
    if jexc ~= 0 then return 0 end
    return 0
end
function AbSqlTable__init_1(this: integer, p_databaseConnectionInfoInterface: integer): integer
    local l_databaseConnectionInfoInterface: integer = p_databaseConnectionInfoInterface
        AbSqlBasic__init_1(this, l_databaseConnectionInfoInterface)
        if jexc ~= 0 then return 0 end
        AbSqlTable__initFields(this)
    return 0
end
function AbSqlTable__new_1(p_databaseConnectionInfoInterface: integer): integer
    AbSqlTable__clinit()
    local this: integer = jnew(jcid_AbSqlTable, jsize_AbSqlTable)
    AbSqlTable__init_1(this, p_databaseConnectionInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function AbSqlTable__m_setTableName_1__pS(this: integer, p_tableName: integer): integer
    local l_tableName: integer = p_tableName
        AbSqlTable__uset_tableName(this, l_tableName)
    return 0
end
function AbSqlTable__m_getTableName_0(this: integer): integer
        do return AbSqlTable__uget_tableName(this) end
    return 0
end
function AbSqlTable__m_createTable_1__pS(this: integer, p_data: integer): integer
    local l_data: integer = p_data
        do
            do
                jm_executeSQLStatement_1__hS(this, l_data)
                if jexc ~= 0 then goto jtr_N71149 end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AbSqlTable__uget_logUtil(this), jr_concat(jr_concat(jr_concat(AbSqlTable__uget_TABLE_CREATION_SUCCESS(this), AbSqlTable__uget_tableName(this)), jr_str(" with statement: ")), l_data), this, AbSqlTable__uget_METHOD_CREATED_TABLE(this))
                    if jexc ~= 0 then goto jtr_N71149 end
                end
                do local jreturn: integer = jr_concat(AbSqlTable__uget_tableName(this), jgetf_CREATE_RETURN(AbSqlTable__uget_sqlStrings(this))) if jexc ~= 0 then goto jtr_N71149 end do return jreturn end end
            end
            ::jtr_N71149::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_put_4__hSOSU(AbSqlTable__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Table Creation Failed: "), AbSqlTable__uget_tableName(this)), jr_str(" with statement: ")), l_data), this, AbSqlTable__uget_METHOD_CREATED_TABLE(this), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                do return jr_concat(jr_concat(jr_str("Failed to Create "), AbSqlTable__uget_tableName(this)), jr_str(" table.")) end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AbSqlTable__m_dropTable_0(this: integer): integer
        do
            local l_sqlStatement: integer = jr_concat(jgetf_DROP_TABLE(AbSqlTable__uget_sqlStrings(this)), AbSqlTable__uget_tableName(this))
            do
                jm_executeSQLStatement_1__hS(this, l_sqlStatement)
                if jexc ~= 0 then goto jtr_N71726 end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AbSqlTable__uget_logUtil(this), jr_concat(jr_strOf(AbSqlTable__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlTable__uget_METHOD_DROP_TABLE(this))
                    if jexc ~= 0 then goto jtr_N71726 end
                end
                do local jreturn: integer = jr_concat(AbSqlTable__uget_tableName(this), AbSqlTable__uget_DROPPED_SUCCESS(this)) if jexc ~= 0 then goto jtr_N71726 end do return jreturn end end
            end
            ::jtr_N71726::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_put_4__hSOSU(AbSqlTable__uget_logUtil(this), jr_concat(jr_strOf(AbSqlTable__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement), this, AbSqlTable__uget_METHOD_DROP_TABLE(this), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                do return jr_concat(jr_concat(jr_str("Failed to Drop "), AbSqlTable__uget_tableName(this)), jr_str(" table.")) end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

