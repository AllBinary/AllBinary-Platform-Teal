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
-- jpackage org.allbinary.logic.communication.smtp.info
-- jclass BasicEmailInfo extends Object
-- jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
global BasicEmailInfo__sinit: integer = 0
function BasicEmailInfo__clinit(): integer
    if BasicEmailInfo__sinit ~= 0 then return 0 end
    BasicEmailInfo__sinit = 1
    Object__clinit()
    return 0
end
function BasicEmailInfo__initFields(this: integer): integer
    BasicEmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicEmailInfo__init_2(this: integer, p_subject: integer, p_textBody: integer): integer
    local l_subject: integer = p_subject
    local l_textBody: integer = p_textBody
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicEmailInfo__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(BasicEmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
        end
        BasicEmailInfo__uset_subject(this, l_subject)
        BasicEmailInfo__uset_textBody(this, l_textBody)
    return 0
end
function BasicEmailInfo__new_2(p_subject: integer, p_textBody: integer): integer
    BasicEmailInfo__clinit()
    local this: integer = jnew(jcid_BasicEmailInfo, jsize_BasicEmailInfo)
    BasicEmailInfo__init_2(this, p_subject, p_textBody)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicEmailInfo__m_getSubject_0(this: integer): integer
        do return BasicEmailInfo__uget_subject(this) end
    return 0
end
function BasicEmailInfo__m_getTextBody_0(this: integer): integer
        do return BasicEmailInfo__uget_textBody(this) end
    return 0
end
function BasicEmailInfo__m_getEmailServerConfigurationInterface_0(this: integer): integer
        do return BasicEmailInfo__uget_emailServerConfigurationInterface(this) end
    return 0
end
function BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO__xEmailServerConfigurationInterface(this: integer, p_emailServerConfigurationInterface: integer): integer
    local l_emailServerConfigurationInterface: integer = p_emailServerConfigurationInterface
        BasicEmailInfo__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface)
    return 0
end
function BasicEmailInfo__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getEmailServerConfigurationInterface_0(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Subject: \n"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hO(l_stringBuffer, jm_getSubject_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("\nText Body: \n"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hO(l_stringBuffer, jm_getTextBody_0(this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function BasicEmailInfo__m_init_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

