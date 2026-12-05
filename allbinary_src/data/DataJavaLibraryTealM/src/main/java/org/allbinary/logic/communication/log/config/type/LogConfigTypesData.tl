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
-- jclass LogConfigTypesData extends Object
-- jfield LogConfigTypesData NAME DESCRIPTION
global LogConfigTypesData__sinit: integer = 0
global LogConfigTypesData__sv_instance: integer = 0
function LogConfigTypesData__sget_instance(): integer
    LogConfigTypesData__clinit()
    return LogConfigTypesData__sv_instance
end
function LogConfigTypesData__sset_instance(v: integer): integer
    LogConfigTypesData__clinit()
    LogConfigTypesData__sv_instance = v
    return v
end
function LogConfigTypesData__clinit(): integer
    if LogConfigTypesData__sinit ~= 0 then return 0 end
    LogConfigTypesData__sinit = 1
    Object__clinit()
    LogConfigTypesData__sv_instance = LogConfigTypesData__new_0()
    return 0
end
function LogConfigTypesData__initFields(this: integer): integer
    LogConfigTypesData__uset_NAME(this, jr_str("LOG_CONFIG_TYPES_NAME"))
    if jexc ~= 0 then return 0 end
    LogConfigTypesData__uset_DESCRIPTION(this, jr_str("LOG_CONFIG_TYPES_DESCRIPTION"))
    if jexc ~= 0 then return 0 end
    return 0
end
function LogConfigTypesData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LogConfigTypesData__initFields(this)
end
function LogConfigTypesData__new_0(): integer
    LogConfigTypesData__clinit()
    local this: integer = jnew(jcid_LogConfigTypesData, jsize_LogConfigTypesData)
    LogConfigTypesData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LogConfigTypesData__s_getInstance_0(): integer
    LogConfigTypesData__clinit()
        do return LogConfigTypesData__sget_instance() end
    return 0
end

