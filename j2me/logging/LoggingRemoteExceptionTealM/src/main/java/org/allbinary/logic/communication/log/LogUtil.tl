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
-- jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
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
    LogUtil__uset_MESSAGE(this, jr_str("message"))
    if jexc ~= 0 then return 0 end
    LogUtil__uset_isFirstException(this, 1)
    if jexc ~= 0 then return 0 end
    LogUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(200000))
    if jexc ~= 0 then return 0 end
    LogUtil__uset_stringBuffer(this, StringMaker__new_0())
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
        if jt(jb(l_log == 0)) then
            do return 0 end
        end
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
    return 0
end
function LogUtil__m_putFS_3__pSSS(this: integer, p_specialMessage: integer, p_className: integer, p_functionName: integer): integer
    local l_specialMessage: integer = p_specialMessage
    local l_className: integer = p_className
    local l_functionName: integer = p_functionName
    return 0
end
function LogUtil__m_put_4__pSOSO__xString_Any_String_Any(this: integer, p_specialMessage: integer, p_anyType: integer, p_functionName: integer, p_exception: integer): integer
    local l_specialMessage: integer = p_specialMessage
    local l_anyType: integer = p_anyType
    local l_functionName: integer = p_functionName
    local l_exception: integer = p_exception
        if jt(jb(l_exception ~= 0)) then
            if jt(jb(jm_compareTo_1__hS(jr_strOf(Object__m_getClass_0(l_exception)), jm_getName_0(jr_classObject(jcid_XmlRpcException))) == 0)) then
                do return 0 end
            end
            if jt(jb(jm_compareTo_1__hS(jr_strOf(Object__m_getClass_0(l_exception)), jm_getName_0(jr_classObject(jcid_IOException))) == 0)) then
                do return 0 end
            end
            if jt(jb(jt(LogUtil__uget_isFirstException(this)) or jt(jm_isTimeTNT_0(LogUtil__uget_timeDelayHelper(this))))) then
                local l_className: integer = jgetf_EMPTY(CommonStrings__s_getInstance_0())
                if jexc ~= 0 then do return 0 end end
                LogUtil__uset_isFirstException(this, 0)
                if jt(jb(jt(jb(l_anyType ~= 0)) and jt(jb(jr_strOf(Object__m_getClass_0(l_anyType)) ~= 0)))) then
                    l_className = jr_newString1(jr_strOf(Object__m_getClass_0(l_anyType)))
                    if jexc ~= 0 then do return 0 end end
                end
                local l_message: integer = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception)
                if jexc ~= 0 then do return 0 end end
                do
                    jr_println(jr_str("Eeeek"))
                    if jexc ~= 0 then goto jtr_N70990 end
                    if jt(jb(LogUtil__uget_abeClientInformation(this) == 0)) then
                        jthrow(RuntimeException__new_0())
                        if jexc ~= 0 then goto jtr_N70990 end
                    end
                    local l_hashtable: integer = jm_toHashtable_0(LogUtil__uget_abeClientInformation(this))
                    if jexc ~= 0 then goto jtr_N70990 end
                    jm_delete_2__hII(LogUtil__uget_stringBuffer(this), 0, jm_length_0(LogUtil__uget_stringBuffer(this)))
                    if jexc ~= 0 then goto jtr_N70990 end
                    jm_append_1__hS(LogUtil__uget_stringBuffer(this), l_message)
                    if jexc ~= 0 then goto jtr_N70990 end
                    jm_append_1__hS(LogUtil__uget_stringBuffer(this), jgetf_SPACE(CommonSeps__s_getInstance_0()))
                    if jexc ~= 0 then goto jtr_N70990 end
                    jm_append_1__hS(LogUtil__uget_stringBuffer(this), jm_get_0(SpecialMessageUtil__s_getInstance_0()))
                    if jexc ~= 0 then goto jtr_N70990 end
                    jm_put_2__hSS(l_hashtable, LogUtil__uget_MESSAGE(this), jm_toString_0(LogUtil__uget_stringBuffer(this)))
                    if jexc ~= 0 then goto jtr_N70990 end
                    jm_get_1__hO__xABHashtable(XmlRpcRemoteLogClient__new_1(LogUtil__uget_abeClientInformation(this)), l_hashtable)
                    if jexc ~= 0 then goto jtr_N70990 end
                end
                ::jtr_N70990::
                if jexc ~= 0 and (jr_catch(jcid_Throwable)) then
                    local l_e: integer = jexc
                    jexc = 0
                    jr_println(jr_str("Exception"))
                    if jexc ~= 0 then do return 0 end end
                    jm_printStackTrace_0(l_e)
                    if jexc ~= 0 then do return 0 end end
                end
                if jexc ~= 0 then do return 0 end end
            end
        end
    return 0
end

