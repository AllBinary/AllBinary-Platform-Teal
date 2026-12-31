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
-- jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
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
    LogFormatUtil__uset_timeStampUtil(this, TimeStampUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    LogFormatUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    LogFormatUtil__uset_NONE(this, jr_str("None"))
    if jexc ~= 0 then return 0 end
    LogFormatUtil__uset_LOG_ERROR(this, jr_str("\nLog-Error: "))
    if jexc ~= 0 then return 0 end
    LogFormatUtil__uset_EMPTY(this, jr_str("Empty"))
    if jexc ~= 0 then return 0 end
    LogFormatUtil__uset_STACK_TRACE(this, jr_str("\nStack Trace: "))
    if jexc ~= 0 then return 0 end
    LogFormatUtil__uset_TIME(this, jr_str("Time: "))
    if jexc ~= 0 then return 0 end
    LogFormatUtil__uset_CLASS_NAME(this, jgetf_SPACE(LogFormatUtil__uget_commonSeps(this)))
    if jexc ~= 0 then return 0 end
    LogFormatUtil__uset_FUNCTION_CALL(this, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    LogFormatUtil__uset_SPECIAL_MESSAGE(this, jr_str("> "))
    if jexc ~= 0 then return 0 end
    LogFormatUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    LogFormatUtil__uset_exceptionUtil(this, ExceptionUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    LogFormatUtil__uset_nullUtil(this, NullUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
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
        local l_stringBuffer: integer = jm_getF_2__hSS(this, l_className, l_functionName)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hO(l_stringBuffer, jm_getO_1__hO__xAny(this, l_exception))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_specialMessage)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(LogFormatUtil__uget_commonSeps(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function LogFormatUtil__m_getS_3__pSSS(this: integer, p_className: integer, p_functionName: integer, p_specialMessage: integer): integer
    local l_className: integer = p_className
    local l_functionName: integer = p_functionName
    local l_specialMessage: integer = p_specialMessage
        local l_stringBuffer: integer = jm_getF_2__hSS(this, l_className, l_functionName)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_specialMessage)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(LogFormatUtil__uget_commonSeps(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function LogFormatUtil__m_getF_2__pSS(this: integer, p_className: integer, p_functionName: integer): integer
    local l_className: integer = p_className
    local l_functionName: integer = p_functionName p_functionName = 0
        if jt(jb(l_functionName == 0)) then
            l_functionName = LogFormatUtil__uget_NONE(this)
        end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_TIME(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getAsString_0(LogFormatUtil__uget_timeStampUtil(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_CLASS_NAME(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_className)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_FUNCTION_CALL(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, l_functionName)
        if jexc ~= 0 then do return 0 end end
        do return l_stringBuffer end
    return 0
end
function LogFormatUtil__m_getO_1__pO__xAny(this: integer, p_exception: integer): integer
    local l_exception: integer = p_exception
        if jt(jb(l_exception ~= jgetf_NULL_OBJECT(LogFormatUtil__uget_nullUtil(this)))) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_LOG_ERROR(this))
            if jexc ~= 0 then do return 0 end end
            local l_exceptionAsString: integer = jm_toString_0(l_exception)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_exceptionAsString ~= 0)) then
                jm_append_1__hS(l_stringBuffer, l_exceptionAsString)
                if jexc ~= 0 then do return 0 end end
            else
                jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_EMPTY(this))
                if jexc ~= 0 then do return 0 end end
            end
            jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_STACK_TRACE(this))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_exception ~= jgetf_NULL_OBJECT(LogFormatUtil__uget_nullUtil(this)))) then
                jm_append_1__hS(l_stringBuffer, jm_getStackTrace_1__hO__xThrowable(LogFormatUtil__uget_exceptionUtil(this), l_exception))
                if jexc ~= 0 then do return 0 end end
            else
                jm_append_1__hS(l_stringBuffer, jgetf_NULL_STRING(LogFormatUtil__uget_stringUtil(this)))
                if jexc ~= 0 then do return 0 end end
            end
            do return jm_toString_0(l_stringBuffer) end
        else
            do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
        end
    return 0
end

