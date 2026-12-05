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
-- jclass PreLogUtil extends Object
-- jabstract PreLogUtil getClassName_1
global PreLogUtil__sinit: integer = 0
global PreLogUtil__sv_LOG_SUCCESS: integer = 0
function PreLogUtil__sget_LOG_SUCCESS(): integer
    PreLogUtil__clinit()
    return PreLogUtil__sv_LOG_SUCCESS
end
function PreLogUtil__sset_LOG_SUCCESS(v: integer): integer
    PreLogUtil__clinit()
    PreLogUtil__sv_LOG_SUCCESS = v
    return v
end
function PreLogUtil__clinit(): integer
    if PreLogUtil__sinit ~= 0 then return 0 end
    PreLogUtil__sinit = 1
    Object__clinit()
    PreLogUtil__sv_LOG_SUCCESS = jr_str("org.allbinary: ")
    return 0
end
function PreLogUtil__initFields(this: integer): integer
    return 0
end
function PreLogUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PreLogUtil__initFields(this)
    return 0
end
function PreLogUtil__new_0(): integer
    PreLogUtil__clinit()
    local this: integer = jnew(jcid_PreLogUtil, jsize_PreLogUtil)
    PreLogUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PreLogUtil__s_put_3__pSOS(p_specialMessage: integer, p_anyType: integer, p_functionName: integer): integer
    PreLogUtil__clinit()
    local l_specialMessage: integer = p_specialMessage
    local l_anyType: integer = p_anyType
    local l_functionName: integer = p_functionName
        local l_className: integer = PreLogUtil__s_getClassName_1__hO__xAny(l_anyType)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_className == 0)) then
            l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
        end
        l_className = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_className), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_anyType)))
        if jexc ~= 0 then do return 0 end end
        local l_message: integer = jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage)
        if jexc ~= 0 then do return 0 end end
        jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PreLogUtil__s_putOE_4__pSOSO(p_specialMessage: integer, p_anyType: integer, p_functionName: integer, p_exception: integer): integer
    PreLogUtil__clinit()
    local l_specialMessage: integer = p_specialMessage
    local l_anyType: integer = p_anyType
    local l_functionName: integer = p_functionName
    local l_exception: integer = p_exception
        local l_className: integer = PreLogUtil__s_getClassName_1__hO__xAny(l_anyType)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_className == 0)) then
            l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
        end
        l_className = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_className), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_anyType)))
        if jexc ~= 0 then do return 0 end end
        local l_message: integer = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
        if jexc ~= 0 then do return 0 end end
        jm_error_2__hSO__xString_Throwable(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message), l_exception)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PreLogUtil__s_putS_3__pSSS(p_specialMessage: integer, p_className: integer, p_functionName: integer): integer
    PreLogUtil__clinit()
    local l_specialMessage: integer = p_specialMessage
    local l_className: integer = p_className
    local l_functionName: integer = p_functionName
        local l_message: integer = jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage)
        if jexc ~= 0 then do return 0 end end
        jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PreLogUtil__s_putSE_4__pSSSO(p_specialMessage: integer, p_className: integer, p_functionName: integer, p_exception: integer): integer
    PreLogUtil__clinit()
    local l_specialMessage: integer = p_specialMessage
    local l_className: integer = p_className
    local l_functionName: integer = p_functionName
    local l_exception: integer = p_exception
        local l_message: integer = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
        if jexc ~= 0 then do return 0 end end
        jm_error_2__hSO__xString_Throwable(jm_log_0(PlayN__s_getInstance_0()), jr_concat(PreLogUtil__sget_LOG_SUCCESS(), l_message), l_exception)
        if jexc ~= 0 then do return 0 end end
    return 0
end

