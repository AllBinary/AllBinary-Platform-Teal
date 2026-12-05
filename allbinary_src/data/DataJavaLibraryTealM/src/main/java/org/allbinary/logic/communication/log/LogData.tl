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
-- jpackage org.allbinary.logic.communication.log
-- jclass LogData extends Object
-- jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
global LogData__sinit: integer = 0
function LogData__clinit(): integer
    if LogData__sinit ~= 0 then return 0 end
    LogData__sinit = 1
    Object__clinit()
    return 0
end
function LogData__initFields(this: integer): integer
    LogData__uset_MAX(this, 5000000)
    if jexc ~= 0 then return 0 end
    LogData__uset_extension(this, jr_str("log"))
    if jexc ~= 0 then return 0 end
    LogData__uset_backupFileExt(this, jr_concat(jr_concat(jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jr_str("bak")), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jr_str("txt")))
    if jexc ~= 0 then return 0 end
    LogData__uset_ALLBINARY(this, jr_str("allbinary"))
    if jexc ~= 0 then return 0 end
    LogData__uset_NAME(this, jr_str("LOG_NAME"))
    if jexc ~= 0 then return 0 end
    LogData__uset_DESCRIPTION(this, jr_str("LOG_DESCRIPTION"))
    if jexc ~= 0 then return 0 end
    return 0
end
function LogData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LogData__initFields(this)
end
function LogData__new_0(): integer
    LogData__clinit()
    local this: integer = jnew(jcid_LogData, jsize_LogData)
    LogData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

