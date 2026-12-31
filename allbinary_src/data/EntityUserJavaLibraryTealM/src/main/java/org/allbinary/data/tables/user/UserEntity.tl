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
-- jpackage org.allbinary.data.tables.user
-- jclass UserEntity extends AbSqlBean implements UserEntityInterface
-- jfield UserEntity logUtil tableName COMMAND_SUCCESS_FOR_USER PASSWORD_LABEL EQUALS COMMAND_SUCCESS_BUT_LOGIN_FAILED INVALID_PASSWORD_LABEL NOT_EQUAL END_QUOTES
global UserEntity__sinit: integer = 0
function UserEntity__clinit(): integer
    if UserEntity__sinit ~= 0 then return 0 end
    UserEntity__sinit = 1
    AbSqlBean__clinit()
    return 0
end
function UserEntity__initFields(this: integer): integer
    UserEntity__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    UserEntity__uset_tableName(this, jr_str("user"))
    if jexc ~= 0 then return 0 end
    UserEntity__uset_COMMAND_SUCCESS_FOR_USER(this, jr_str("Command Success for user: "))
    if jexc ~= 0 then return 0 end
    UserEntity__uset_PASSWORD_LABEL(this, jr_str(" Password: "))
    if jexc ~= 0 then return 0 end
    UserEntity__uset_EQUALS(this, jr_str("=="))
    if jexc ~= 0 then return 0 end
    UserEntity__uset_COMMAND_SUCCESS_BUT_LOGIN_FAILED(this, jr_str("Command Success but login failed for user: "))
    if jexc ~= 0 then return 0 end
    UserEntity__uset_INVALID_PASSWORD_LABEL(this, jr_str(" Password: \n\""))
    if jexc ~= 0 then return 0 end
    UserEntity__uset_NOT_EQUAL(this, jr_str("\"!=\""))
    if jexc ~= 0 then return 0 end
    UserEntity__uset_END_QUOTES(this, jgetf_QUOTE(CommonSeps__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function UserEntity__init_0(this: integer): integer
        AbSqlBean__init_1(this, UserDbInitInfo__new_0())
        if jexc ~= 0 then return 0 end
        UserEntity__initFields(this)
        jm_setTableName_1__hS(this, UserEntity__uget_tableName(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UserEntity__new_0(): integer
    UserEntity__clinit()
    local this: integer = jnew(jcid_UserEntity, jsize_UserEntity)
    UserEntity__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function UserEntity__m_insert_1__pO__xBasicArrayList(this: integer, p_values: integer): integer
    local l_values: integer = p_values
        do
            AbSqlBean__m_insert_1__hO__xBasicArrayList(this, l_values)
            if jexc ~= 0 then goto jtr_N78574 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOU(UserEntity__uget_logUtil(this), jgetf_SUCCESS(UserEntity__uget_commonStrings(this)), this, UserEntity__uget_INSERT(this))
                if jexc ~= 0 then goto jtr_N78574 end
            end
        end
        ::jtr_N78574::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOUU(UserEntity__uget_logUtil(this), jgetf_FAILURE(UserEntity__uget_commonStrings(this)), this, UserEntity__uget_INSERT(this), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UserEntity__m_getAdministrators_0(this: integer): integer
        do return jm_getUsersWithRole_1__hU(this, jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0())) end
    return 0
end
function UserEntity__m_getStoreManagers_1__pO__xStoreFrontInterface(this: integer, p_storeFrontInterface: integer): integer
    local l_storeFrontInterface: integer = p_storeFrontInterface
        local l_keysAndValues: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_usersVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_keysAndValues, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(jgetf_STOREMANAGER(UserRoleFactory__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_keysAndValues, UserData__sget_PERMISSIONS(), jm_getName_0(l_storeFrontInterface))
        if jexc ~= 0 then do return 0 end end
        local l_usersHashMapVector: integer = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keysAndValues)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_usersHashMapVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_i: integer = 0
            local jfirst_N79326: boolean = true
            while true do
                if not jfirst_N79326 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N79326 = false
                if not jt(jb(l_i < l_size)) then break end
                do
            local l_userHashMap: integer = jm_get_1__hI(l_usersHashMapVector, l_i)
            if jexc ~= 0 then do break end end
            if jt(jb(l_userHashMap ~= 0)) then
                jm_add_1__hO__xUser(l_usersVector, User__new_b_1(l_userHashMap))
            if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N79326::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_usersVector end
    return 0
end
function UserEntity__m_getCustomers_0(this: integer): integer
        do return jm_getUsersWithRole_1__hU(this, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0())) end
    return 0
end
function UserEntity__m_getUsersWithRole_1__pO__xUserRole(this: integer, p_userRole: integer): integer
    local l_userRole: integer = p_userRole
        local l_keysAndValues: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_usersVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_keysAndValues, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(l_userRole))
        if jexc ~= 0 then do return 0 end end
        local l_usersHashMapVector: integer = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keysAndValues)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_usersHashMapVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N79936: boolean = true
            while true do
                if not jfirst_N79936 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N79936 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_userHashMap: integer = jm_get_1__hI(l_usersHashMapVector, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(l_userHashMap ~= 0)) then
                jm_add_1__hO__xUser(l_usersVector, User__new_b_1(l_userHashMap))
            if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N79936::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_usersVector end
    return 0
end
function UserEntity__m_getUsers_1__pO__xStoreFrontInterface(this: integer, p_storeFrontInterface: integer): integer
    local l_storeFrontInterface: integer = p_storeFrontInterface
        local l_keysAndValues: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_usersVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), jm_getName_0(l_storeFrontInterface))
        if jexc ~= 0 then do return 0 end end
        local l_usersHashMapVector: integer = AbSqlBean__m_getRows_1__hO__xHashMap(this, l_keysAndValues)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_usersHashMapVector)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N80463: boolean = true
            while true do
                if not jfirst_N80463 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N80463 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_userHashMap: integer = jm_get_1__hI(l_usersHashMapVector, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(l_userHashMap ~= 0)) then
                jm_add_1__hO__xUser(l_usersVector, User__new_b_1(l_userHashMap))
            if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N80463::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_usersVector end
    return 0
end
function UserEntity__m_getUser_1__pS(this: integer, p_userName: integer): integer
    local l_userName: integer = p_userName
        local l_row: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_row, UserData__sget_USERNAME(), l_userName)
        if jexc ~= 0 then do return 0 end end
        local l_userHashMap: integer = AbSqlBean__m_getRow_1__hO__xHashMap(this, l_row)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_userHashMap ~= 0)) then
            do return CreateUserFactory__s_getInstance_1__hO__xHashMap(l_userHashMap) end
        else
            do return 0 end
        end
    return 0
end
function UserEntity__m_deleteWhere_2__pSS(this: integer, p_key: integer, p_value: integer): integer
    local l_key: integer = p_key
    local l_value: integer = p_value
        do
            AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value)
            if jexc ~= 0 then goto jtr_N81022 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jgetf_SUCCESS(UserEntity__uget_commonStrings(this)), this, jr_str("deleteWhere"))
                if jexc ~= 0 then goto jtr_N81022 end
            end
        end
        ::jtr_N81022::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(UserEntity__uget_logUtil(this), jgetf_FAILURE(UserEntity__uget_commonStrings(this)), this, jr_str("deleteWhere"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UserEntity__m_login_2__pSS(this: integer, p_userName: integer, p_password: integer): integer
    local l_userName: integer = p_userName
    local l_password: integer = p_password
        do
            local l_isUserNameAndPasswordCorrect: integer = 0
            local l_result: integer = AbSqlBean__m_getField_3__hSSS(this, UserData__sget_USERNAME(), l_userName, UserData__sget_PASSWORD())
            if jexc ~= 0 then goto jtr_N81396 end
            local l_encryption: integer = AbSqlBean__m_getField_3__hSSS(this, UserData__sget_USERNAME(), l_userName, jgetf_ENCRYPTION(EntryData__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N81396 end
            if jt(jb(jt(jb(l_encryption ~= 0)) and jt(jb(jm_compareTo_1__hS(l_encryption, jgetf_EMPTY_STRING(UserEntity__uget_stringUtil(this))) ~= 0)))) then
                l_isUserNameAndPasswordCorrect = jm_compareTo_1__hU(l_result, jm_encrypt_1__hS(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(l_encryption))), l_password))
            if jexc ~= 0 then goto jtr_N81396 end
            else
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jr_concat(jr_concat(jr_str("Command Success but login failed for user: "), l_userName), jr_str(" because user did not exist")), this, jr_str("login"))
                    if jexc ~= 0 then goto jtr_N81396 end
                end
                do local jreturn: integer = GLOBALS2__sget_LOGINFAILED() if jexc ~= 0 then goto jtr_N81396 end do return jreturn end end
            end
            if jt(jb(l_isUserNameAndPasswordCorrect == 0)) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    local l_stringBuffer: integer = StringMaker__new_0()
                    if jexc ~= 0 then goto jtr_N81396 end
                    jm_append_1__hS(l_stringBuffer, UserEntity__uget_COMMAND_SUCCESS_FOR_USER(this))
                    if jexc ~= 0 then goto jtr_N81396 end
                    jm_append_1__hS(l_stringBuffer, l_userName)
                    if jexc ~= 0 then goto jtr_N81396 end
                    jm_append_1__hS(l_stringBuffer, UserEntity__uget_PASSWORD_LABEL(this))
                    if jexc ~= 0 then goto jtr_N81396 end
                    jm_append_1__hS(l_stringBuffer, l_password)
                    if jexc ~= 0 then goto jtr_N81396 end
                    jm_append_1__hS(l_stringBuffer, UserEntity__uget_EQUALS(this))
                    if jexc ~= 0 then goto jtr_N81396 end
                    jm_append_1__hS(l_stringBuffer, l_result)
                    if jexc ~= 0 then goto jtr_N81396 end
                    jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("login"))
                    if jexc ~= 0 then goto jtr_N81396 end
                end
                do local jreturn: integer = GLOBALS2__sget_LOGINSUCCESS() if jexc ~= 0 then goto jtr_N81396 end do return jreturn end end
            else
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                    local l_stringBuffer: integer = StringMaker__new_0()
                    if jexc ~= 0 then goto jtr_N81396 end
                    jm_append_1__hS(l_stringBuffer, UserEntity__uget_COMMAND_SUCCESS_BUT_LOGIN_FAILED(this))
                    if jexc ~= 0 then goto jtr_N81396 end
                    jm_append_1__hS(l_stringBuffer, l_userName)
                    if jexc ~= 0 then goto jtr_N81396 end
                    jm_append_1__hS(l_stringBuffer, UserEntity__uget_INVALID_PASSWORD_LABEL(this))
                    if jexc ~= 0 then goto jtr_N81396 end
                    jm_append_1__hU(l_stringBuffer, jm_encrypt_1__hS(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(l_encryption))), l_password))
                    if jexc ~= 0 then goto jtr_N81396 end
                    jm_append_1__hS(l_stringBuffer, UserEntity__uget_NOT_EQUAL(this))
                    if jexc ~= 0 then goto jtr_N81396 end
                    jm_append_1__hS(l_stringBuffer, l_result)
                    if jexc ~= 0 then goto jtr_N81396 end
                    jm_append_1__hS(l_stringBuffer, UserEntity__uget_END_QUOTES(this))
                    if jexc ~= 0 then goto jtr_N81396 end
                    jm_putF_3__hSOS(UserEntity__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("login"))
                    if jexc ~= 0 then goto jtr_N81396 end
                end
                do local jreturn: integer = GLOBALS2__sget_LOGINFAILED() if jexc ~= 0 then goto jtr_N81396 end do return jreturn end end
            end
        end
        ::jtr_N81396::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(UserEntity__uget_logUtil(this), jgetf_FAILURE(UserEntity__uget_commonStrings(this)), this, jr_str("login"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jr_str("Error") end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UserEntity__m_update_2__pSO__xString_HashMap(this: integer, p_userName: integer, p_updatedValues: integer): integer
    local l_userName: integer = p_userName
    local l_updatedValues: integer = p_updatedValues
        AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this, UserData__sget_USERNAME(), l_userName, l_updatedValues)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UserEntity__m_dropTables_0(this: integer): integer
        do return AbSqlBean__m_dropTable_0(this) end
    return 0
end
function UserEntity__m_createTableStatement_0(this: integer): integer
        local l_entryData: integer = EntryData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(UserEntity__uget_sqlStrings(this))), UserEntity__uget_tableName(this)), jgetf_START(UserEntity__uget_sqlStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_PREFIXNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_FIRSTNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_LASTNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_MIDDLENAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_SUFFIXNAME()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_COMPANY()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_POSITIONATCOMPANY()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_MAINEMAIL()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_SECONDARYEMAIL()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_HOMEPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_CELLPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_WORKPHONE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_OTHERCONTACT()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_ELECTRONICDEVICE()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_FAX()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), jm_toString_0(UserRoleData__sget_NAME())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_CONFIGURATION()), jgetf_BLOB_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_PERMISSIONS()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), jgetf_ENCRYPTION(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_SECRET()), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), UserData__sget_PASSWORD()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), jgetf_ENABLE(l_entryData)), jgetf_MAX_CHAR_COLUMN(UserEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(UserEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(UserEntity__uget_sqlStrings(this))), UserData__sget_USERNAME()), jgetf_END(UserEntity__uget_sqlStrings(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function UserEntity__m_createTable_0(this: integer): integer
        do return AbSqlBean__m_createTable_1__hO(this, jm_createTableStatement_0(this)) end
    return 0
end
function UserEntity__m_dropTable_0(this: integer): integer
        do return AbSqlBean__m_dropTable_0(this) end
    return 0
end

