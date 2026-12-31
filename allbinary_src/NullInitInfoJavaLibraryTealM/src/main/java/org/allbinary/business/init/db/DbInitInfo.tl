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
-- jclass DbInitInfo extends DbConnectionInfo
-- jfield DbInitInfo lockObject
global DbInitInfo__sinit: integer = 0
function DbInitInfo__clinit(): integer
    if DbInitInfo__sinit ~= 0 then return 0 end
    DbInitInfo__sinit = 1
    DbConnectionInfo__clinit()
    return 0
end
function DbInitInfo__initFields(this: integer): integer
    DbInitInfo__uset_lockObject(this, Object__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function DbInitInfo__init_2(this: integer, p_initFileName: integer, p_read: integer): integer
    local l_initFileName: integer = p_initFileName
    local l_read: integer = p_read
        DbConnectionInfo__init_0(this)
        if jexc ~= 0 then return 0 end
        DbInitInfo__initFields(this)
    return 0
end
function DbInitInfo__new_2(p_initFileName: integer, p_read: integer): integer
    DbInitInfo__clinit()
    local this: integer = jnew(jcid_DbInitInfo, jsize_DbInitInfo)
    DbInitInfo__init_2(this, p_initFileName, p_read)
    if jexc ~= 0 then return 0 end
    return this
end
function DbInitInfo__m_getUrl_0(this: integer): integer
        local l_url: integer = DbConnectionInfo__m_getUrl_0(this)
        if jexc ~= 0 then do return 0 end end
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Url: "), l_url), this, jr_str("getUrl"))
        if jexc ~= 0 then do return 0 end end
        do return l_url end
    return 0
end
function DbInitInfo__m_write_0(this: integer): integer
        do
        end
    return 0
end
function DbInitInfo__m_load_0(this: integer): integer
        do
        end
    return 0
end
function DbInitInfo__m_setHasRead_1__pZ(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        do
        end
    return 0
end

