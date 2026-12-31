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
-- jclass LogUtil extends Object
-- jfield LogUtil logger logFormatUtil
global LogUtil__sinit: integer = 0
global LogUtil__sv_instance: integer = 0
function LogUtil__sget_instance(): integer
    LogUtil__clinit()
    return LogUtil__sv_instance
end
function LogUtil__sset_instance(v: integer): integer
    LogUtil__clinit()
    LogUtil__sv_instance = v
    return v
end
function LogUtil__clinit(): integer
    if LogUtil__sinit ~= 0 then return 0 end
    LogUtil__sinit = 1
    Object__clinit()
    LogUtil__sv_instance = LogUtil__new_0()
    return 0
end
function LogUtil__initFields(this: integer): integer
    LogUtil__uset_logger(this, Logger__s_getLogger_1__hS(jm_getName_0(jr_classObject(jcid_LogUtil))))
    if jexc ~= 0 then return 0 end
    LogUtil__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function LogUtil__s_getInstance_0(): integer
    LogUtil__clinit()
        do return LogUtil__sget_instance() end
    return 0
end
function LogUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LogUtil__initFields(this)
    return 0
end
function LogUtil__new_0(): integer
    LogUtil__clinit()
    local this: integer = jnew(jcid_LogUtil, jsize_LogUtil)
    LogUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function LogUtil__m_putL_1__pO__xLog(this: integer, p_log: integer): integer
    local l_log: integer = p_log
        local l_specialMessage: integer = jm_getSpecialMessage_0(l_log)
        if jexc ~= 0 then do return 0 end end
        local l_anyType: integer = jm_getObject_0(l_log)
        if jexc ~= 0 then do return 0 end end
        local l_functionName: integer = jm_getFunctionName_0(l_log)
        if jexc ~= 0 then do return 0 end end
        local l_exception: integer = jm_getThrowable_0(l_log)
        if jexc ~= 0 then do return 0 end end
        jm_put_4__hSOSO__xString_Any_String_Any(this, l_specialMessage, l_anyType, l_functionName, l_exception)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LogUtil__m_putF_3__pSOS__xString_Any_String(this: integer, p_specialMessage: integer, p_anyType: integer, p_functionName: integer): integer
    local l_specialMessage: integer = p_specialMessage
    local l_anyType: integer = p_anyType
    local l_functionName: integer = p_functionName
        jm_put_4__hSOSU(this, l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LogUtil__m_putFS_3__pSSS(this: integer, p_specialMessage: integer, p_className: integer, p_functionName: integer): integer
    local l_specialMessage: integer = p_specialMessage
    local l_className: integer = p_className
    local l_functionName: integer = p_functionName
        jm_putS_4__hSSSU(this, l_specialMessage, l_className, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LogUtil__m_put_4__pSOSO__xString_Any_String_Any(this: integer, p_specialMessage: integer, p_anyType: integer, p_functionName: integer, p_exception: integer): integer
    local l_specialMessage: integer = p_specialMessage
    local l_anyType: integer = p_anyType
    local l_functionName: integer = p_functionName
    local l_exception: integer = p_exception
        do
            local l_className: integer = jgetf_EMPTY(CommonStrings__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N70059 end
            local l_clazz: integer = Object__m_getClass_0(l_anyType)
            if jexc ~= 0 then goto jtr_N70059 end
            if jt(jb(jm_getName_0(l_clazz) ~= 0)) then
                l_className = jm_getName_0(l_clazz)
                if jexc ~= 0 then goto jtr_N70059 end
            end
            local l_message: integer = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage)
            if jexc ~= 0 then goto jtr_N70059 end
            if jt(jb(l_exception ~= 0)) then
                jm_log_3__hUSO(LogUtil__uget_logger(this), Level__sget_SEVERE(), l_message, l_exception)
                if jexc ~= 0 then goto jtr_N70059 end
            else
                jm_log_2__hUS(LogUtil__uget_logger(this), Level__sget_INFO(), l_message)
                if jexc ~= 0 then goto jtr_N70059 end
            end
        end
        ::jtr_N70059::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LogUtil__m_putS_4__pSSSO__xString_String_String_Any(this: integer, p_specialMessage: integer, p_className: integer, p_functionName: integer, p_exception: integer): integer
    local l_specialMessage: integer = p_specialMessage
    local l_className: integer = p_className
    local l_functionName: integer = p_functionName
    local l_exception: integer = p_exception
        do
            local l_message: integer = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage)
            if jexc ~= 0 then goto jtr_N70628 end
            if jt(jb(l_exception ~= 0)) then
                jm_log_3__hUSO(LogUtil__uget_logger(this), Level__sget_SEVERE(), l_message, l_exception)
                if jexc ~= 0 then goto jtr_N70628 end
            else
                jm_log_2__hUS(LogUtil__uget_logger(this), Level__sget_INFO(), l_message)
                if jexc ~= 0 then goto jtr_N70628 end
            end
        end
        ::jtr_N70628::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

