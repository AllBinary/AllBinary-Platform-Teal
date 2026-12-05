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
-- jpackage org.allbinary.logic.system.os
-- jclass SystemProperties extends Object
-- jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME
global SystemProperties__sinit: integer = 0
global SystemProperties__sv_instance: integer = 0
function SystemProperties__sget_instance(): integer
    SystemProperties__clinit()
    return SystemProperties__sv_instance
end
function SystemProperties__sset_instance(v: integer): integer
    SystemProperties__clinit()
    SystemProperties__sv_instance = v
    return v
end
function SystemProperties__clinit(): integer
    if SystemProperties__sinit ~= 0 then return 0 end
    SystemProperties__sinit = 1
    Object__clinit()
    SystemProperties__sv_instance = SystemProperties__new_0()
    return 0
end
function SystemProperties__initFields(this: integer): integer
    SystemProperties__uset_OS_NAME(this, jr_str("os.name"))
    if jexc ~= 0 then return 0 end
    SystemProperties__uset_OS_ARCH(this, jr_str("os.arch"))
    if jexc ~= 0 then return 0 end
    SystemProperties__uset_OS_VERSION(this, jr_str("os.version"))
    if jexc ~= 0 then return 0 end
    SystemProperties__uset_USER_HOME(this, jr_str("user.home"))
    if jexc ~= 0 then return 0 end
    return 0
end
function SystemProperties__s_getInstance_0(): integer
    SystemProperties__clinit()
        do return SystemProperties__sget_instance() end
    return 0
end
function SystemProperties__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SystemProperties__initFields(this)
    return 0
end
function SystemProperties__new_0(): integer
    SystemProperties__clinit()
    local this: integer = jnew(jcid_SystemProperties, jsize_SystemProperties)
    SystemProperties__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SystemProperties__m_getName_0(this: integer): integer
        do return System__s_getProperty_1__hS(SystemProperties__uget_OS_NAME(this)) end
    return 0
end
function SystemProperties__m_getArch_0(this: integer): integer
        do return System__s_getProperty_1__hS(SystemProperties__uget_OS_ARCH(this)) end
    return 0
end
function SystemProperties__m_getVersion_0(this: integer): integer
        do return System__s_getProperty_1__hS(SystemProperties__uget_OS_VERSION(this)) end
    return 0
end
function SystemProperties__m_getUserHomePath_0(this: integer): integer
        do return System__s_getProperty_1__hS(SystemProperties__uget_USER_HOME(this)) end
    return 0
end

