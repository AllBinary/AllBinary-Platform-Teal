--[==[
 * 
 * To change this license header, choose License Headers in Project Properties. 
 * To change this template file, choose Tools | Templates 
 * and open the template in the editor.  
 ]==]
-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.communication.sql
-- jclass AbDatabaseManagement extends AbSqlBean
-- jfield AbDatabaseManagement logUtil commonStrings sqlCommandLog GRANT_ALL DOT_STAR TO AT_LOCALHOST IDENTIFIED_BY WITH_GRANT_OPTION FAILED GET_HOST_NAME METHOD_ADD_USER METHOD_ADD_USERS METHOD_ADD_DB METHOD_ADD_DATABASES METHOD_ADD_TABLES UNABLE_TO_CREATE_USER UNABLE_TO_CREATE_DATABASE UNABLE_TO_CREATE_TABLES ADD_TABLES_RESULTS_LABEL
global AbDatabaseManagement__sinit: integer = 0
function AbDatabaseManagement__clinit(): integer
    if AbDatabaseManagement__sinit ~= 0 then return 0 end
    AbDatabaseManagement__sinit = 1
    AbSqlBean__clinit()
    return 0
end
function AbDatabaseManagement__initFields(this: integer): integer
    AbDatabaseManagement__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbDatabaseManagement__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbDatabaseManagement__uset_sqlCommandLog(this, StringMaker__new_0())
    if jexc ~= 0 then return 0 end
    AbDatabaseManagement__uset_GRANT_ALL(this, jr_str("GRANT SELECT, INSERT, UPDATE, DELETE, CREATE, DROP, INDEX, ALTER ON "))
    if jexc ~= 0 then return 0 end
    AbDatabaseManagement__uset_DOT_STAR(this, jr_str(".*"))
    if jexc ~= 0 then return 0 end
    AbDatabaseManagement__uset_TO(this, jr_str(" TO "))
    if jexc ~= 0 then return 0 end
    AbDatabaseManagement__uset_AT_LOCALHOST(this, jr_str("@localhost"))
    if jexc ~= 0 then return 0 end
    AbDatabaseManagement__uset_IDENTIFIED_BY(this, jr_str(" IDENTIFIED BY '"))
    if jexc ~= 0 then return 0 end
    AbDatabaseManagement__uset_WITH_GRANT_OPTION(this, jr_str("' WITH GRANT OPTION"))
    if jexc ~= 0 then return 0 end
    AbDatabaseManagement__uset_FAILED(this, jr_str("Failed"))
    if jexc ~= 0 then return 0 end
    AbDatabaseManagement__uset_GET_HOST_NAME(this, jr_str("getHostName()"))
    if jexc ~= 0 then return 0 end
    AbDatabaseManagement__uset_METHOD_ADD_USER(this, jr_str("addUser()"))
    if jexc ~= 0 then return 0 end
    AbDatabaseManagement__uset_METHOD_ADD_USERS(this, jr_str("addUsers()"))
    if jexc ~= 0 then return 0 end
    AbDatabaseManagement__uset_METHOD_ADD_DB(this, jr_str("addDb()"))
    if jexc ~= 0 then return 0 end
    AbDatabaseManagement__uset_METHOD_ADD_DATABASES(this, jr_str("addDatabases()"))
    if jexc ~= 0 then return 0 end
    AbDatabaseManagement__uset_METHOD_ADD_TABLES(this, jr_str("addTables()"))
    if jexc ~= 0 then return 0 end
    AbDatabaseManagement__uset_UNABLE_TO_CREATE_USER(this, jr_str("Unable to Create User: "))
    if jexc ~= 0 then return 0 end
    AbDatabaseManagement__uset_UNABLE_TO_CREATE_DATABASE(this, jr_str("Unable to Create Database: "))
    if jexc ~= 0 then return 0 end
    AbDatabaseManagement__uset_UNABLE_TO_CREATE_TABLES(this, jr_str("Unable to Create Tables"))
    if jexc ~= 0 then return 0 end
    AbDatabaseManagement__uset_ADD_TABLES_RESULTS_LABEL(this, jr_str("Add Table Results: "))
    if jexc ~= 0 then return 0 end
    return 0
end
function AbDatabaseManagement__init_1(this: integer, p_databaseConnectionInfoInterface: integer): integer
    local l_databaseConnectionInfoInterface: integer = p_databaseConnectionInfoInterface
        AbSqlBean__init_1(this, l_databaseConnectionInfoInterface)
        if jexc ~= 0 then return 0 end
        AbDatabaseManagement__initFields(this)
    return 0
end
function AbDatabaseManagement__new_1(p_databaseConnectionInfoInterface: integer): integer
    AbDatabaseManagement__clinit()
    local this: integer = jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement)
    AbDatabaseManagement__init_1(this, p_databaseConnectionInfoInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function AbDatabaseManagement__init_b_1(this: integer, p_connectionInfo: integer): integer
    local l_connectionInfo: integer = p_connectionInfo
        AbSqlBean__init_1(this, l_connectionInfo)
        if jexc ~= 0 then return 0 end
        AbDatabaseManagement__initFields(this)
    return 0
end
function AbDatabaseManagement__new_b_1(p_connectionInfo: integer): integer
    AbDatabaseManagement__clinit()
    local this: integer = jnew(jcid_AbDatabaseManagement, jsize_AbDatabaseManagement)
    AbDatabaseManagement__init_b_1(this, p_connectionInfo)
    if jexc ~= 0 then return 0 end
    return this
end
function AbDatabaseManagement__m_getHostName_0(this: integer): integer
        do
            local l_addr: integer = InetAddress__s_getLocalHost_0()
            if jexc ~= 0 then goto jtr_N71405 end
            do local jreturn: integer = jm_getHostName_0(l_addr) if jexc ~= 0 then goto jtr_N71405 end do return jreturn end end
        end
        ::jtr_N71405::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(this), AbDatabaseManagement__uget_FAILED(this), this, AbDatabaseManagement__uget_GET_HOST_NAME(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbDatabaseManagement__m_addDbUser_4__pSSSS(this: integer, p_hostName: integer, p_db: integer, p_userName: integer, p_password: integer): integer
    local l_hostName: integer = p_hostName
    local l_db: integer = p_db
    local l_userName: integer = p_userName
    local l_password: integer = p_password
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_GRANT_ALL(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_db)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_DOT_STAR(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_TO(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_userName)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_hostName)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_IDENTIFIED_BY(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_password)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, AbDatabaseManagement__uget_WITH_GRANT_OPTION(this))
        if jexc ~= 0 then do return 0 end end
        local l_sqlStatement: integer = jm_toString_0(l_stringBuffer)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), l_sqlStatement)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), jgetf_NEW_LINE(AbDatabaseManagement__uget_commonSeps(this)))
        if jexc ~= 0 then do return 0 end end
        AbSqlBean__m_executeSQLStatement_1__hS(this, l_sqlStatement)
        if jexc ~= 0 then do return 0 end end
        do return 1 end
    return 0
end
function AbDatabaseManagement__m_addDbUser_3__pSSS(this: integer, p_db: integer, p_userName: integer, p_password: integer): integer
    local l_db: integer = p_db
    local l_userName: integer = p_userName
    local l_password: integer = p_password
        do
            jm_addDbUser_4__hSSSS(this, AbDatabaseManagement__uget_AT_LOCALHOST(this), l_db, l_userName, l_password)
            if jexc ~= 0 then goto jtr_N72207 end
            local l_hostName: integer = jm_getHostName_0(this)
            if jexc ~= 0 then goto jtr_N72207 end
            if jt(jb(l_hostName ~= 0)) then
                jm_addDbUser_4__hSSSS(this, l_hostName, l_db, l_userName, l_password)
                if jexc ~= 0 then goto jtr_N72207 end
            end
            do local jreturn: integer = 1 if jexc ~= 0 then goto jtr_N72207 end do return jreturn end end
        end
        ::jtr_N72207::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(this), jr_concat(AbDatabaseManagement__uget_UNABLE_TO_CREATE_USER(this), l_userName), this, AbDatabaseManagement__uget_METHOD_ADD_USER(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbDatabaseManagement__m_addDb_1__pS(this: integer, p_db: integer): integer
    local l_db: integer = p_db
        do
            local l_sqlStatement: integer = jr_concat(jgetf_CREATE_DATABASE(AbDatabaseManagement__uget_sqlStrings(this)), l_db)
            jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), l_sqlStatement)
            if jexc ~= 0 then goto jtr_N72585 end
            jm_append_1__hS(AbDatabaseManagement__uget_sqlCommandLog(this), jgetf_NEW_LINE(AbDatabaseManagement__uget_commonSeps(this)))
            if jexc ~= 0 then goto jtr_N72585 end
            AbSqlBean__m_executeSQLStatement_1__hS(this, l_sqlStatement)
            if jexc ~= 0 then goto jtr_N72585 end
            do local jreturn: integer = Boolean__sget_TRUE() if jexc ~= 0 then goto jtr_N72585 end do return jreturn end end
        end
        ::jtr_N72585::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AbDatabaseManagement__uget_logUtil(this), jr_concat(AbDatabaseManagement__uget_UNABLE_TO_CREATE_DATABASE(this), l_db), this, AbDatabaseManagement__uget_METHOD_ADD_DB(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return Boolean__sget_FALSE() end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

