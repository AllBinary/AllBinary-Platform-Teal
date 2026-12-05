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
-- jpackage org.allbinary.business.init.db
-- jclass DbConnectionInfo extends Object implements DatabaseConnectionInfoInterface
-- jfield DbConnectionInfo jdbcDriver name userName password schema server port url host SCHEMA_SEP USER_NAME_KEY PASSWORD_KEY
global DbConnectionInfo__sinit: integer = 0
function DbConnectionInfo__clinit(): integer
    if DbConnectionInfo__sinit ~= 0 then return 0 end
    DbConnectionInfo__sinit = 1
    Object__clinit()
    return 0
end
function DbConnectionInfo__initFields(this: integer): integer
    DbConnectionInfo__uset_SCHEMA_SEP(this, jr_str("://"))
    if jexc ~= 0 then return 0 end
    DbConnectionInfo__uset_USER_NAME_KEY(this, jr_str("?user="))
    if jexc ~= 0 then return 0 end
    DbConnectionInfo__uset_PASSWORD_KEY(this, jr_str("&password="))
    if jexc ~= 0 then return 0 end
    return 0
end
function DbConnectionInfo__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DbConnectionInfo__initFields(this)
    return 0
end
function DbConnectionInfo__new_0(): integer
    DbConnectionInfo__clinit()
    local this: integer = jnew(jcid_DbConnectionInfo, jsize_DbConnectionInfo)
    DbConnectionInfo__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DbConnectionInfo__m_updateUrl_0(this: integer): integer
        jm_updateHost_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1(l_stringBuffer, jr_strOf(jm_getHost_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1(l_stringBuffer, jr_strOf(jm_getUserNameKey_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1(l_stringBuffer, jr_strOf(jm_getUserName_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1(l_stringBuffer, jr_strOf(jm_getPasswordKey_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1(l_stringBuffer, jr_strOf(jm_getPassword_0(this)))
        if jexc ~= 0 then do return 0 end end
        DbConnectionInfo__uset_url(this, jm_toString_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DbConnectionInfo__m_getUrl_0(this: integer): integer
        do return DbConnectionInfo__uget_url(this) end
    return 0
end
function DbConnectionInfo__m_getJdbcDriver_0(this: integer): integer
        do return DbConnectionInfo__uget_jdbcDriver(this) end
    return 0
end
function DbConnectionInfo__m_getName_0(this: integer): integer
        do return DbConnectionInfo__uget_name(this) end
    return 0
end
function DbConnectionInfo__m_getUserName_0(this: integer): integer
        do return DbConnectionInfo__uget_userName(this) end
    return 0
end
function DbConnectionInfo__m_getPassword_0(this: integer): integer
        do return DbConnectionInfo__uget_password(this) end
    return 0
end
function DbConnectionInfo__m_updateHost_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1(l_stringBuffer, jr_strOf(jm_getSchema_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, DbConnectionInfo__uget_SCHEMA_SEP(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1(l_stringBuffer, jr_strOf(jm_getServer_0(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jm_getPort_0(this) ~= 0)) and jt(jb(jm_length_0(jm_getPort_0(this)) > 1)))) then
            jm_append_1__hS(l_stringBuffer, jgetf_COLON(CommonSeps__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
            jm_append_1(l_stringBuffer, jr_strOf(jm_getPort_0(this)))
            if jexc ~= 0 then do return 0 end end
        end
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        DbConnectionInfo__uset_host(this, jm_toString_0(l_stringBuffer))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DbConnectionInfo__m_getHost_0(this: integer): integer
        do return DbConnectionInfo__uget_host(this) end
    return 0
end
function DbConnectionInfo__m_getSchema_0(this: integer): integer
        do return DbConnectionInfo__uget_schema(this) end
    return 0
end
function DbConnectionInfo__m_getServer_0(this: integer): integer
        do return DbConnectionInfo__uget_server(this) end
    return 0
end
function DbConnectionInfo__m_getPort_0(this: integer): integer
        do return DbConnectionInfo__uget_port(this) end
    return 0
end
function DbConnectionInfo__m_setJdbcDriver_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        DbConnectionInfo__uset_jdbcDriver(this, l_value)
    return 0
end
function DbConnectionInfo__m_setName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        DbConnectionInfo__uset_name(this, l_value)
        jm_updateUrl_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DbConnectionInfo__m_setUserName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        DbConnectionInfo__uset_userName(this, l_value)
        jm_updateUrl_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DbConnectionInfo__m_setPassword_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        DbConnectionInfo__uset_password(this, l_value)
        jm_updateUrl_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DbConnectionInfo__m_setSchema_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        DbConnectionInfo__uset_schema(this, l_value)
        jm_updateUrl_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DbConnectionInfo__m_setServer_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        DbConnectionInfo__uset_server(this, l_value)
        jm_updateUrl_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DbConnectionInfo__m_setPort_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        DbConnectionInfo__uset_port(this, l_value)
        jm_updateUrl_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function DbConnectionInfo__m_getUserNameKey_0(this: integer): integer
        do return DbConnectionInfo__uget_USER_NAME_KEY(this) end
    return 0
end
function DbConnectionInfo__m_getPasswordKey_0(this: integer): integer
        do return DbConnectionInfo__uget_PASSWORD_KEY(this) end
    return 0
end

