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
-- jclass LogFormatUtil extends Object
global LogFormatUtil__sinit: integer = 0
global LogFormatUtil__sv_instance: integer = 0
function LogFormatUtil__sget_instance(): integer
    LogFormatUtil__clinit()
    return LogFormatUtil__sv_instance
end
function LogFormatUtil__sset_instance(v: integer): integer
    LogFormatUtil__clinit()
    LogFormatUtil__sv_instance = v
    return v
end
function LogFormatUtil__clinit(): integer
    if LogFormatUtil__sinit ~= 0 then return 0 end
    LogFormatUtil__sinit = 1
    Object__clinit()
    LogFormatUtil__sv_instance = LogFormatUtil__new_0()
    return 0
end
function LogFormatUtil__initFields(this: integer): integer
    return 0
end
function LogFormatUtil__s_getInstance_0(): integer
    LogFormatUtil__clinit()
        do return LogFormatUtil__sget_instance() end
    return 0
end
function LogFormatUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LogFormatUtil__initFields(this)
    return 0
end
function LogFormatUtil__new_0(): integer
    LogFormatUtil__clinit()
    local this: integer = jnew(jcid_LogFormatUtil, jsize_LogFormatUtil)
    LogFormatUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any(this: integer, p_className: integer, p_functionName: integer, p_specialMessage: integer, p_exception: integer): integer
    local l_className: integer = p_className
    local l_functionName: integer = p_functionName
    local l_specialMessage: integer = p_specialMessage
    local l_exception: integer = p_exception
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LogFormatUtil__m_getS_3__pSSS(this: integer, p_className: integer, p_functionName: integer, p_specialMessage: integer): integer
    local l_className: integer = p_className
    local l_functionName: integer = p_functionName
    local l_specialMessage: integer = p_specialMessage
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LogFormatUtil__m_getO_1__pO__xAny(this: integer, p_exception: integer): integer
    local l_exception: integer = p_exception
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

