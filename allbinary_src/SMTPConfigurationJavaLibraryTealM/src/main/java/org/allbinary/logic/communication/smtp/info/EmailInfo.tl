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
-- jclass EmailInfo extends Object
-- jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
global EmailInfo__sinit: integer = 0
function EmailInfo__clinit(): integer
    if EmailInfo__sinit ~= 0 then return 0 end
    EmailInfo__sinit = 1
    Object__clinit()
    return 0
end
function EmailInfo__initFields(this: integer): integer
    EmailInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function EmailInfo__init_1(this: integer, p_basicEmailInfo: integer): integer
    local l_basicEmailInfo: integer = p_basicEmailInfo
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    EmailInfo__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(EmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
        end
        jm_init_3__hONN(this, l_basicEmailInfo, 0, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function EmailInfo__new_1(p_basicEmailInfo: integer): integer
    EmailInfo__clinit()
    local this: integer = jnew(jcid_EmailInfo, jsize_EmailInfo)
    EmailInfo__init_1(this, p_basicEmailInfo)
    if jexc ~= 0 then return 0 end
    return this
end
function EmailInfo__init_3(this: integer, p_basicEmailInfo: integer, p_htmlAttachment: integer, p_contentBase: integer): integer
    local l_basicEmailInfo: integer = p_basicEmailInfo
    local l_htmlAttachment: integer = p_htmlAttachment
    local l_contentBase: integer = p_contentBase
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    EmailInfo__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(EmailInfo__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings))
            if jexc ~= 0 then do return 0 end end
        end
        jm_init_3__hONN(this, l_basicEmailInfo, 0, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function EmailInfo__new_3(p_basicEmailInfo: integer, p_htmlAttachment: integer, p_contentBase: integer): integer
    EmailInfo__clinit()
    local this: integer = jnew(jcid_EmailInfo, jsize_EmailInfo)
    EmailInfo__init_3(this, p_basicEmailInfo, p_htmlAttachment, p_contentBase)
    if jexc ~= 0 then return 0 end
    return this
end
function EmailInfo__m_init_3__pOSS__xBasicEmailInfo_String_String(this: integer, p_basicEmailInfo: integer, p_htmlAttachment: integer, p_contentBase: integer): integer
    local l_basicEmailInfo: integer = p_basicEmailInfo
    local l_htmlAttachment: integer = p_htmlAttachment
    local l_contentBase: integer = p_contentBase
        EmailInfo__uset_basicEmailInfo(this, l_basicEmailInfo)
        EmailInfo__uset_htmlAttachment(this, l_htmlAttachment)
        EmailInfo__uset_contentBase(this, l_contentBase)
    return 0
end
function EmailInfo__m_getBasicEmailInfo_0(this: integer): integer
        do return EmailInfo__uget_basicEmailInfo(this) end
    return 0
end
function EmailInfo__m_getHtmlAttachment_0(this: integer): integer
        do return EmailInfo__uget_htmlAttachment(this) end
    return 0
end
function EmailInfo__m_getContentBase_0(this: integer): integer
        do return EmailInfo__uget_contentBase(this) end
    return 0
end
function EmailInfo__m_toString_0(this: integer): integer
        do return jr_concat(jr_str("Email Info: \n "), jm_toString_0(jm_getBasicEmailInfo_0(this))) end
    return 0
end

