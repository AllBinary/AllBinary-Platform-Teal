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
-- jclass LogConfigTypeData extends Object
-- jfield LogConfigTypeData NAME DESCRIPTION
global LogConfigTypeData__sinit: integer = 0
global LogConfigTypeData__sv_instance: integer = 0
function LogConfigTypeData__sget_instance(): integer
    LogConfigTypeData__clinit()
    return LogConfigTypeData__sv_instance
end
function LogConfigTypeData__sset_instance(v: integer): integer
    LogConfigTypeData__clinit()
    LogConfigTypeData__sv_instance = v
    return v
end
function LogConfigTypeData__clinit(): integer
    if LogConfigTypeData__sinit ~= 0 then return 0 end
    LogConfigTypeData__sinit = 1
    Object__clinit()
    LogConfigTypeData__sv_instance = LogConfigTypeData__new_0()
    return 0
end
function LogConfigTypeData__initFields(this: integer): integer
    LogConfigTypeData__uset_NAME(this, jr_str("LOG_CONFIG_TYPE_NAME"))
    if jexc ~= 0 then return 0 end
    LogConfigTypeData__uset_DESCRIPTION(this, jr_str("LOG_CONFIG_TYPE_DESCRIPTION"))
    if jexc ~= 0 then return 0 end
    return 0
end
function LogConfigTypeData__s_getInstance_0(): integer
    LogConfigTypeData__clinit()
        do return LogConfigTypeData__sget_instance() end
    return 0
end
function LogConfigTypeData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LogConfigTypeData__initFields(this)
    return 0
end
function LogConfigTypeData__new_0(): integer
    LogConfigTypeData__clinit()
    local this: integer = jnew(jcid_LogConfigTypeData, jsize_LogConfigTypeData)
    LogConfigTypeData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

