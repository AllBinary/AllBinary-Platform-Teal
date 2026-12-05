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
-- jpackage org.allbinary.logic.communication.log.config
-- jclass LogConfigData extends Object
-- jfield LogConfigData NAME DESCRIPTION FILE
global LogConfigData__sinit: integer = 0
global LogConfigData__sv_instance: integer = 0
function LogConfigData__sget_instance(): integer
    LogConfigData__clinit()
    return LogConfigData__sv_instance
end
function LogConfigData__sset_instance(v: integer): integer
    LogConfigData__clinit()
    LogConfigData__sv_instance = v
    return v
end
function LogConfigData__clinit(): integer
    if LogConfigData__sinit ~= 0 then return 0 end
    LogConfigData__sinit = 1
    Object__clinit()
    LogConfigData__sv_instance = LogConfigData__new_0()
    return 0
end
function LogConfigData__initFields(this: integer): integer
    LogConfigData__uset_NAME(this, jr_str("LOG_CONFIG_NAME"))
    if jexc ~= 0 then return 0 end
    LogConfigData__uset_DESCRIPTION(this, jr_str("LOG_CONFIG_DESCRIPTION"))
    if jexc ~= 0 then return 0 end
    LogConfigData__uset_FILE(this, jr_str("LOG_CONFIG_FILE"))
    if jexc ~= 0 then return 0 end
    return 0
end
function LogConfigData__s_getInstance_0(): integer
    LogConfigData__clinit()
        do return LogConfigData__sget_instance() end
    return 0
end
function LogConfigData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LogConfigData__initFields(this)
    return 0
end
function LogConfigData__new_0(): integer
    LogConfigData__clinit()
    local this: integer = jnew(jcid_LogConfigData, jsize_LogConfigData)
    LogConfigData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

