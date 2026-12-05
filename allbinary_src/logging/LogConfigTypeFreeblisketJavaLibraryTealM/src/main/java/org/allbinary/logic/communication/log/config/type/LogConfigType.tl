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
-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigType extends Object
-- jfield LogConfigType logUtil name description
global LogConfigType__sinit: integer = 0
global LogConfigType__sv_availableLogConfigTypes: integer = 0
function LogConfigType__sget_availableLogConfigTypes(): integer
    LogConfigType__clinit()
    return LogConfigType__sv_availableLogConfigTypes
end
function LogConfigType__sset_availableLogConfigTypes(v: integer): integer
    LogConfigType__clinit()
    LogConfigType__sv_availableLogConfigTypes = v
    return v
end
function LogConfigType__clinit(): integer
    if LogConfigType__sinit ~= 0 then return 0 end
    LogConfigType__sinit = 1
    Object__clinit()
    LogConfigType__sv_availableLogConfigTypes = BasicArrayListD__new_0()
    return 0
end
function LogConfigType__initFields(this: integer): integer
    LogConfigType__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function LogConfigType__init_2(this: integer, p_name: integer, p_description: integer): integer
    local l_name: integer = p_name
    local l_description: integer = p_description
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LogConfigType__initFields(this)
        LogConfigType__uset_name(this, l_name)
        LogConfigType__uset_description(this, l_description)
        jm_add_1__hO(LogConfigType__sget_availableLogConfigTypes(), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LogConfigType__new_2(p_name: integer, p_description: integer): integer
    LogConfigType__clinit()
    local this: integer = jnew(jcid_LogConfigType, jsize_LogConfigType)
    LogConfigType__init_2(this, p_name, p_description)
    if jexc ~= 0 then return 0 end
    return this
end
function LogConfigType__m_getName_0(this: integer): integer
        do return LogConfigType__uget_name(this) end
    return 0
end
function LogConfigType__m_getDescription_0(this: integer): integer
        do return LogConfigType__uget_description(this) end
    return 0
end
function LogConfigType__m_setName_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        LogConfigType__uset_name(this, l_value)
    return 0
end
function LogConfigType__m_setDescription_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        LogConfigType__uset_description(this, l_value)
    return 0
end

