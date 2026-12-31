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
-- jpackage org.allbinary.logic.communication.smtp
-- jclass BasicEmail extends Object implements EmailInterface
-- jfield BasicEmail email
global BasicEmail__sinit: integer = 0
function BasicEmail__clinit(): integer
    if BasicEmail__sinit ~= 0 then return 0 end
    BasicEmail__sinit = 1
    Object__clinit()
    return 0
end
function BasicEmail__initFields(this: integer): integer
    return 0
end
function BasicEmail__init_2(this: integer, p_emailInfo: integer, p_to: integer): integer
    local l_emailInfo: integer = p_emailInfo
    local l_to: integer = p_to
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicEmail__initFields(this)
        local l_basicEmailInfo: integer = jm_getBasicEmailInfo_0(l_emailInfo)
        if jexc ~= 0 then do return 0 end end
        BasicEmail__uset_email(this, AbEmail__new_7(jm_getSmtpServer_0(jm_getEmailServerConfigurationInterface_0(l_basicEmailInfo)), jm_getAccountName_0(jm_getEmailServerConfigurationInterface_0(l_basicEmailInfo)), l_to, jm_getSubject_0(l_basicEmailInfo), jm_getTextBody_0(l_basicEmailInfo), jm_getHtmlAttachment_0(l_emailInfo), jm_getContentBase_0(l_emailInfo)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicEmail__new_2(p_emailInfo: integer, p_to: integer): integer
    BasicEmail__clinit()
    local this: integer = jnew(jcid_BasicEmail, jsize_BasicEmail)
    BasicEmail__init_2(this, p_emailInfo, p_to)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicEmail__m_getEmail_0(this: integer): integer
        do return jm_getEmail_0(BasicEmail__uget_email(this)) end
    return 0
end
function BasicEmail__m_getMimeMessage_0(this: integer): integer
        do return jm_getMimeMessage_0(BasicEmail__uget_email(this)) end
    return 0
end
function BasicEmail__m_getDebugInfo_0(this: integer): integer
        do return jm_getDebugInfo_0(BasicEmail__uget_email(this)) end
    return 0
end
function BasicEmail__m_log_0(this: integer): integer
        do return jm_log_0(BasicEmail__uget_email(this)) end
    return 0
end
function BasicEmail__m_toHashMap_0(this: integer): integer
        do return jm_toHashMap_0(BasicEmail__uget_email(this)) end
    return 0
end
function BasicEmail__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return jm_toXmlNode_1__hO__xDocument(BasicEmail__uget_email(this), l_document) end
    return 0
end
function BasicEmail__m_toXmlDoc_0(this: integer): integer
        do return jm_toXmlDoc_0(BasicEmail__uget_email(this)) end
    return 0
end

