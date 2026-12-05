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
-- jpackage org.allbinary.logic.communication.smtp.event
-- jclass EmailEvent extends EventObject
-- jfield EmailEvent emailInfo userEmailEventNameData attempts
global EmailEvent__sinit: integer = 0
function EmailEvent__clinit(): integer
    if EmailEvent__sinit ~= 0 then return 0 end
    EmailEvent__sinit = 1
    EventObject__clinit()
    return 0
end
function EmailEvent__initFields(this: integer): integer
    return 0
end
function EmailEvent__init_4(this: integer, p_emailEventHandler: integer, p_userEmailEventNameData: integer, p_emailInfo: integer, p_attempts: integer): integer
    local l_emailEventHandler: integer = p_emailEventHandler
    local l_userEmailEventNameData: integer = p_userEmailEventNameData
    local l_emailInfo: integer = p_emailInfo
    local l_attempts: integer = p_attempts
        EventObject__init_1(this, l_emailEventHandler)
        if jexc ~= 0 then return 0 end
        EmailEvent__initFields(this)
        EmailEvent__uset_userEmailEventNameData(this, l_userEmailEventNameData)
        EmailEvent__uset_emailInfo(this, l_emailInfo)
    return 0
end
function EmailEvent__new_4(p_emailEventHandler: integer, p_userEmailEventNameData: integer, p_emailInfo: integer, p_attempts: integer): integer
    EmailEvent__clinit()
    local this: integer = jnew(jcid_EmailEvent, jsize_EmailEvent)
    EmailEvent__init_4(this, p_emailEventHandler, p_userEmailEventNameData, p_emailInfo, p_attempts)
    if jexc ~= 0 then return 0 end
    return this
end
function EmailEvent__m_getEmailInfo_0(this: integer): integer
        do return EmailEvent__uget_emailInfo(this) end
    return 0
end
function EmailEvent__m_getAttempts_0(this: integer): integer
        do return EmailEvent__uget_attempts(this) end
    return 0
end
function EmailEvent__m_setAttempts_1__pI(this: integer, p_attempts: integer): integer
    local l_attempts: integer = p_attempts
        EmailEvent__uset_attempts(this, l_attempts)
    return 0
end
function EmailEvent__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("EmailEvent Log: \n"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Event Name: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(EmailEvent__uget_userEmailEventNameData(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getEmailInfo_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("\nNumber of Attempts: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_getAttempts_0(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

