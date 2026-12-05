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
-- jclass LogConfigsData extends Object
-- jfield LogConfigsData NAME
global LogConfigsData__sinit: integer = 0
global LogConfigsData__sv_instance: integer = 0
function LogConfigsData__sget_instance(): integer
    LogConfigsData__clinit()
    return LogConfigsData__sv_instance
end
function LogConfigsData__sset_instance(v: integer): integer
    LogConfigsData__clinit()
    LogConfigsData__sv_instance = v
    return v
end
function LogConfigsData__clinit(): integer
    if LogConfigsData__sinit ~= 0 then return 0 end
    LogConfigsData__sinit = 1
    Object__clinit()
    LogConfigsData__sv_instance = LogConfigsData__new_0()
    return 0
end
function LogConfigsData__initFields(this: integer): integer
    LogConfigsData__uset_NAME(this, jr_str("LOG_CONFIGS_NAME"))
    if jexc ~= 0 then return 0 end
    return 0
end
function LogConfigsData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LogConfigsData__initFields(this)
end
function LogConfigsData__new_0(): integer
    LogConfigsData__clinit()
    local this: integer = jnew(jcid_LogConfigsData, jsize_LogConfigsData)
    LogConfigsData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LogConfigsData__s_getInstance_0(): integer
    LogConfigsData__clinit()
        do return LogConfigsData__sget_instance() end
    return 0
end

