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
-- jclass AbSqlBasic extends Object
-- jfield AbSqlBasic logUtil sqlConnectionPool databaseConnectionInfoInterface connectAttemptCounter conn stringUtil commonStrings commonSeps stdUtil sqlTypeStrings sqlStrings INSERT UPDATE FAILED_SQL_STATEMENT SUCCESS_SQL_STATEMENT METHOD_EXECUTED_SQL_STATEMENT METHOD_CREATE DATABASE_CREATED_LABEL DATABASE_CREATION_FAILED_LABEL SQL_CONNECTION_FAILED SQL_CONNECTION_RETRYING SQL_CONNECTION_RETRY METHOD_CREATE_CONNECTION METHOD_INITIALIZE LOAD_JDBC_DRIVER_FAILED_LABEL
global AbSqlBasic__sinit: integer = 0
function AbSqlBasic__clinit(): integer
    if AbSqlBasic__sinit ~= 0 then return 0 end
    AbSqlBasic__sinit = 1
    Object__clinit()
    return 0
end
function AbSqlBasic__initFields(this: integer): integer
    AbSqlBasic__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbSqlBasic__uset_sqlConnectionPool(this, SqlConnectionPool__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbSqlBasic__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbSqlBasic__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbSqlBasic__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbSqlBasic__uset_stdUtil(this, StdUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbSqlBasic__uset_sqlTypeStrings(this, SqlTypeStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbSqlBasic__uset_sqlStrings(this, SqlStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbSqlBasic__uset_INSERT(this, jr_str("insert"))
    if jexc ~= 0 then return 0 end
    AbSqlBasic__uset_UPDATE(this, jr_str("update"))
    if jexc ~= 0 then return 0 end
    AbSqlBasic__uset_FAILED_SQL_STATEMENT(this, jr_str("Failed\nSQL Statement: "))
    if jexc ~= 0 then return 0 end
    AbSqlBasic__uset_SUCCESS_SQL_STATEMENT(this, jr_str("Success\nSQL Statement: "))
    if jexc ~= 0 then return 0 end
    AbSqlBasic__uset_METHOD_EXECUTED_SQL_STATEMENT(this, jr_str("executedSQLStatement"))
    if jexc ~= 0 then return 0 end
    AbSqlBasic__uset_METHOD_CREATE(this, jr_str("create"))
    if jexc ~= 0 then return 0 end
    AbSqlBasic__uset_DATABASE_CREATED_LABEL(this, jr_str("Database Created: "))
    if jexc ~= 0 then return 0 end
    AbSqlBasic__uset_DATABASE_CREATION_FAILED_LABEL(this, jr_str("Database Creation Failed: "))
    if jexc ~= 0 then return 0 end
    AbSqlBasic__uset_SQL_CONNECTION_FAILED(this, jr_str("SQL Connection Failed"))
    if jexc ~= 0 then return 0 end
    AbSqlBasic__uset_SQL_CONNECTION_RETRYING(this, jr_str("SQL Connection Retrying"))
    if jexc ~= 0 then return 0 end
    AbSqlBasic__uset_SQL_CONNECTION_RETRY(this, jr_str("SQL Connection Retry"))
    if jexc ~= 0 then return 0 end
    AbSqlBasic__uset_METHOD_CREATE_CONNECTION(this, jr_str("createConnection()"))
    if jexc ~= 0 then return 0 end
    AbSqlBasic__uset_METHOD_INITIALIZE(this, jr_str("initialize"))
    if jexc ~= 0 then return 0 end
    AbSqlBasic__uset_LOAD_JDBC_DRIVER_FAILED_LABEL(this, jr_str("Load JDBC Driver Failed: "))
    if jexc ~= 0 then return 0 end
    return 0
end
function AbSqlBasic__init_1(this: integer, p_databaseConnectionInfoInterface: integer): integer
    local l_databaseConnectionInfoInterface: integer = p_databaseConnectionInfoInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AbSqlBasic__initFields(this)
        AbSqlBasic__uset_databaseConnectionInfoInterface(this, l_databaseConnectionInfoInterface)
        AbSqlBasic__uset_connectAttemptCounter(this, 0)
        AbSqlBasic__uset_conn(this, 0)
    return 0
end
function AbSqlBasic__new_1(p_databaseConnectionInfoInterface: integer): integer
    AbSqlBasic__clinit()
    local this: integer = jnew(jcid_AbSqlBasic, jsize_AbSqlBasic)
    AbSqlBasic__init_1(this, p_databaseConnectionInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function AbSqlBasic__m_executeSQLStatement_1__pS(this: integer, p_statement: integer): integer
    local l_statement: integer = p_statement
        do
            jm_initialize_0(this)
            if jexc ~= 0 then goto jtr_N76199 end
            local l_stmt: integer = jm_createStatement_0(AbSqlBasic__uget_conn(this))
            if jexc ~= 0 then goto jtr_N76199 end
            jm_execute_1__hS(l_stmt, l_statement)
            if jexc ~= 0 then goto jtr_N76199 end
            local l_rset: integer = jm_getResultSet_0(l_stmt)
            if jexc ~= 0 then goto jtr_N76199 end
            jm_close_0(l_stmt)
            if jexc ~= 0 then goto jtr_N76199 end
            local l_tempConnection: integer = AbSqlBasic__uget_conn(this)
            AbSqlBasic__uset_conn(this, 0)
            jm_add_2__hSO__xString_Connection(AbSqlBasic__uget_sqlConnectionPool(this), jm_getUrl_0(jm_getDatabaseConnectionInfoInterface_0(this)), l_tempConnection)
            if jexc ~= 0 then goto jtr_N76199 end
            do local jreturn: integer = l_rset if jexc ~= 0 then goto jtr_N76199 end do return jreturn end end
        end
        ::jtr_N76199::
        if jexc ~= 0 and (jr_catch(jcid_SQLException)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_FAILED_SQL_STATEMENT(this), l_statement), this, AbSqlBasic__uget_METHOD_EXECUTED_SQL_STATEMENT(this), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jm_close_0(AbSqlBasic__uget_conn(this))
            if jexc ~= 0 then do return 0 end end
            AbSqlBasic__uset_conn(this, 0)
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbSqlBasic__m_create_1__pS(this: integer, p_databaseName: integer): integer
    local l_databaseName: integer = p_databaseName
        do
            jm_executeSQLStatement_1__hS(this, jr_concat(jgetf_CREATE_DATABASE(AbSqlBasic__uget_sqlStrings(this)), l_databaseName))
            if jexc ~= 0 then goto jtr_N76795 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_DATABASE_CREATED_LABEL(this), l_databaseName), this, AbSqlBasic__uget_METHOD_CREATE(this))
                if jexc ~= 0 then goto jtr_N76795 end
            end
            do local jreturn: integer = jr_concat(l_databaseName, jgetf_CREATE_RETURN(AbSqlBasic__uget_sqlStrings(this))) if jexc ~= 0 then goto jtr_N76795 end do return jreturn end end
        end
        ::jtr_N76795::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(this), l_databaseName), this, AbSqlBasic__uget_METHOD_CREATE(this), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_concat(AbSqlBasic__uget_DATABASE_CREATION_FAILED_LABEL(this), l_databaseName) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbSqlBasic__m_createConnection_0(this: integer): integer
        do
            AbSqlBasic__uset_conn(this, jm_get_1__hS(AbSqlBasic__uget_sqlConnectionPool(this), jm_getUrl_0(jm_getDatabaseConnectionInfoInterface_0(this))))
            if jexc ~= 0 then goto jtr_N77268 end
        end
        ::jtr_N77268::
        if jexc ~= 0 and (jr_catch(jcid_SQLException)) then
            local l_se: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), AbSqlBasic__uget_SQL_CONNECTION_RETRYING(this), this, AbSqlBasic__uget_METHOD_CREATE_CONNECTION(this), l_se)
                if jexc ~= 0 then do return 0 end end
            end
            do
                jm_sleep_1__hI(Thread__s_currentThread_0(), 2000)
                if jexc ~= 0 then goto jtr_N77471 end
                if jt(jb(AbSqlBasic__uget_connectAttemptCounter(this) < 10)) then
                    AbSqlBasic__uset_connectAttemptCounter(this, ji(AbSqlBasic__uget_connectAttemptCounter(this) + 1))
                    jm_initialize_0(this)
                    if jexc ~= 0 then goto jtr_N77471 end
                end
            end
            ::jtr_N77471::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_SQL_CONNECTION_RETRY(this), jm_getMessage_0(l_se)), this, AbSqlBasic__uget_METHOD_CREATE_CONNECTION(this), l_e)
                    if jexc ~= 0 then do return 0 end end
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbSqlBasic__m_initialize_0(this: integer): integer
        do
            do
                do
                    local l_loader: integer = jm_getContextClassLoader_0(Thread__s_currentThread_0())
                    if jexc ~= 0 then goto jtr_N77828 end
                    local l_jdbcDriverClass: integer = jm_loadClass_1__hS(l_loader, jm_getJdbcDriver_0(jm_getDatabaseConnectionInfoInterface_0(this)))
                    if jexc ~= 0 then goto jtr_N77828 end
                    jm_newInstance_0(l_jdbcDriverClass)
                    if jexc ~= 0 then goto jtr_N77828 end
                end
                ::jtr_N77828::
                if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                    local l_e: integer = jexc
                    jexc = 0
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), jr_concat(AbSqlBasic__uget_LOAD_JDBC_DRIVER_FAILED_LABEL(this), jm_getJdbcDriver_0(jm_getDatabaseConnectionInfoInterface_0(this))), this, AbSqlBasic__uget_METHOD_INITIALIZE(this), l_e)
                        if jexc ~= 0 then goto jtr_N77811 end
                    end
                end
                if jexc ~= 0 then goto jtr_N77811 end
            end
            jm_createConnection_0(this)
            if jexc ~= 0 then goto jtr_N77811 end
        end
        ::jtr_N77811::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_se: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AbSqlBasic__uget_logUtil(this), AbSqlBasic__uget_SQL_CONNECTION_FAILED(this), this, AbSqlBasic__uget_METHOD_INITIALIZE(this), l_se)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbSqlBasic__m_getDatabaseConnectionInfoInterface_0(this: integer): integer
        do return AbSqlBasic__uget_databaseConnectionInfoInterface(this) end
    return 0
end
function AbSqlBasic__m_setDatabaseConnectionInfoInterface_1__pO__xDbConnectionInfo(this: integer, p_databaseConnectionInfoInterface: integer): integer
    local l_databaseConnectionInfoInterface: integer = p_databaseConnectionInfoInterface
        AbSqlBasic__uset_databaseConnectionInfoInterface(this, l_databaseConnectionInfoInterface)
    return 0
end

