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
-- jclass Log extends Object
-- jfield Log logFormatUtil specialMessage anyType functionName exception
global Log__sinit: integer = 0
function Log__clinit(): integer
    if Log__sinit ~= 0 then return 0 end
    Log__sinit = 1
    Object__clinit()
    return 0
end
function Log__initFields(this: integer): integer
    Log__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function Log__init_4(this: integer, p_specialMessage: integer, p_anyType: integer, p_functionName: integer, p_exception: integer): integer
    local l_specialMessage: integer = p_specialMessage
    local l_anyType: integer = p_anyType
    local l_functionName: integer = p_functionName
    local l_exception: integer = p_exception
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Log__initFields(this)
        Log__uset_specialMessage(this, l_specialMessage)
        Log__uset_anyType(this, l_anyType)
        Log__uset_functionName(this, l_functionName)
        Log__uset_exception(this, l_exception)
    return 0
end
function Log__new_4(p_specialMessage: integer, p_anyType: integer, p_functionName: integer, p_exception: integer): integer
    Log__clinit()
    local this: integer = jnew(jcid_Log, jsize_Log)
    Log__init_4(this, p_specialMessage, p_anyType, p_functionName, p_exception)
    if jexc ~= 0 then return 0 end
    return this
end
function Log__m_getSpecialMessage_0(this: integer): integer
        do return Log__uget_specialMessage(this) end
    return 0
end
function Log__m_getObject_0(this: integer): integer
        do return Log__uget_anyType(this) end
    return 0
end
function Log__m_getFunctionName_0(this: integer): integer
        do return Log__uget_functionName(this) end
    return 0
end
function Log__m_getThrowable_0(this: integer): integer
        do return Log__uget_exception(this) end
    return 0
end
function Log__m_toString_0(this: integer): integer
        local l_className: integer = jgetf_EMPTY(CommonStrings__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_clazz: integer = Object__m_getClass_0(Log__uget_anyType(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_getName_0(l_clazz) ~= 0)) then
            l_className = jm_getName_0(l_clazz)
            if jexc ~= 0 then do return 0 end end
        end
        do return jm_get_4__hSSSO(Log__uget_logFormatUtil(this), l_className, Log__uget_functionName(this), Log__uget_specialMessage(this), Log__uget_exception(this)) end
    return 0
end

