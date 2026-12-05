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
-- jclass LogFactory extends Object
global LogFactory__sinit: integer = 0
function LogFactory__clinit(): integer
    if LogFactory__sinit ~= 0 then return 0 end
    LogFactory__sinit = 1
    Object__clinit()
    return 0
end
function LogFactory__initFields(this: integer): integer
    return 0
end
function LogFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return LogFactory__initFields(this)
end
function LogFactory__new_0(): integer
    LogFactory__clinit()
    local this: integer = jnew(jcid_LogFactory, jsize_LogFactory)
    LogFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LogFactory__s_getInstanceD_0(): integer
    LogFactory__clinit()
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_nullUtil: integer = NullUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do return Log__new_4(jgetf_EMPTY_STRING(l_stringUtil), jgetf_NULL_OBJECT(l_nullUtil), jgetf_EMPTY_STRING(l_stringUtil), jgetf_NULL_OBJECT(l_nullUtil)) end
    return 0
end
function LogFactory__s_getInstanceNoF_3__pSOO(p_specialMessage: integer, p_anyType: integer, p_exception: integer): integer
    LogFactory__clinit()
    local l_specialMessage: integer = p_specialMessage
    local l_anyType: integer = p_anyType
    local l_exception: integer = p_exception
        do return Log__new_4(l_specialMessage, l_anyType, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_exception) end
    return 0
end
function LogFactory__s_getInstance_4__pSOSO(p_specialMessage: integer, p_anyType: integer, p_functionName: integer, p_exception: integer): integer
    LogFactory__clinit()
    local l_specialMessage: integer = p_specialMessage
    local l_anyType: integer = p_anyType
    local l_functionName: integer = p_functionName
    local l_exception: integer = p_exception
        do return Log__new_4(l_specialMessage, l_anyType, l_functionName, l_exception) end
    return 0
end
function LogFactory__s_getInstanceF_3__pSOS(p_specialMessage: integer, p_anyType: integer, p_functionName: integer): integer
    LogFactory__clinit()
    local l_specialMessage: integer = p_specialMessage
    local l_anyType: integer = p_anyType
    local l_functionName: integer = p_functionName
        local l_nullUtil: integer = NullUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do return Log__new_4(l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(l_nullUtil)) end
    return 0
end

