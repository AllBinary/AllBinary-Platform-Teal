--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jclass LogConfigTypeFactory extends Object
-- jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR FILE FILEERROR IDLOGGING REPLACE REPLACE_INFO REPLACEERROR
global LogConfigTypeFactory__sinit: integer = 0
global LogConfigTypeFactory__sv_instance: integer = 0
function LogConfigTypeFactory__sget_instance(): integer
    LogConfigTypeFactory__clinit()
    return LogConfigTypeFactory__sv_instance
end
function LogConfigTypeFactory__sset_instance(v: integer): integer
    LogConfigTypeFactory__clinit()
    LogConfigTypeFactory__sv_instance = v
    return v
end
function LogConfigTypeFactory__clinit(): integer
    if LogConfigTypeFactory__sinit ~= 0 then return 0 end
    LogConfigTypeFactory__sinit = 1
    Object__clinit()
    LogConfigTypeFactory__sv_instance = LogConfigTypeFactory__new_0()
    return 0
end
function LogConfigTypeFactory__initFields(this: integer): integer
    LogConfigTypeFactory__uset_NO_DESCRIPTION(this, jr_str("No Description"))
    if jexc ~= 0 then return 0 end
    LogConfigTypeFactory__uset_OS(this, LogConfigType__new_2(jr_str("Operating System"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if jexc ~= 0 then return 0 end
    LogConfigTypeFactory__uset_FACTORYERROR(this, LogConfigType__new_2(jr_str("Factory Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if jexc ~= 0 then return 0 end
    LogConfigTypeFactory__uset_FILE(this, LogConfigType__new_2(jr_str("File"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if jexc ~= 0 then return 0 end
    LogConfigTypeFactory__uset_FILEERROR(this, LogConfigType__new_2(jr_str("File Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if jexc ~= 0 then return 0 end
    LogConfigTypeFactory__uset_IDLOGGING(this, LogConfigType__new_2(jr_str("ID Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if jexc ~= 0 then return 0 end
    LogConfigTypeFactory__uset_REPLACE(this, LogConfigType__new_2(jr_str("Replace"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if jexc ~= 0 then return 0 end
    LogConfigTypeFactory__uset_REPLACE_INFO(this, LogConfigType__new_2(jr_str("Replace Info"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if jexc ~= 0 then return 0 end
    LogConfigTypeFactory__uset_REPLACEERROR(this, LogConfigType__new_2(jr_str("Replace Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if jexc ~= 0 then return 0 end
    return 0
end
function LogConfigTypeFactory__s_getInstance_0(): integer
    LogConfigTypeFactory__clinit()
        do return LogConfigTypeFactory__sget_instance() end
    return 0
end
function LogConfigTypeFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LogConfigTypeFactory__initFields(this)
        jm_add_1__hO__xLogConfigType(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_OS(this))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hO(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_FACTORYERROR(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LogConfigTypeFactory__new_0(): integer
    LogConfigTypeFactory__clinit()
    local this: integer = jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory)
    LogConfigTypeFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

