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
-- jclass AbEmail extends Object implements EmailInterface
-- jfield AbEmail email
global AbEmail__sinit: integer = 0
function AbEmail__clinit(): integer
    if AbEmail__sinit ~= 0 then return 0 end
    AbEmail__sinit = 1
    Object__clinit()
    return 0
end
function AbEmail__initFields(this: integer): integer
    return 0
end
function AbEmail__init_7(this: integer, p_server: integer, p_from: integer, p_to: integer, p_subject: integer, p_textBody: integer, p_htmlAttachment: integer, p_contentBase: integer): integer
    local l_server: integer = p_server
    local l_from: integer = p_from
    local l_to: integer = p_to
    local l_subject: integer = p_subject
    local l_textBody: integer = p_textBody
    local l_htmlAttachment: integer = p_htmlAttachment
    local l_contentBase: integer = p_contentBase
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AbEmail__initFields(this)
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            AbEmail__uset_email(this, Email__new_8(l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase, 1))
            if jexc ~= 0 then do return 0 end end
        else
            AbEmail__uset_email(this, Email__new_7(l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AbEmail__new_7(p_server: integer, p_from: integer, p_to: integer, p_subject: integer, p_textBody: integer, p_htmlAttachment: integer, p_contentBase: integer): integer
    AbEmail__clinit()
    local this: integer = jnew(jcid_AbEmail, jsize_AbEmail)
    AbEmail__init_7(this, p_server, p_from, p_to, p_subject, p_textBody, p_htmlAttachment, p_contentBase)
    if jexc ~= 0 then return 0 end
    return this
end
function AbEmail__m_getMimeMessage_0(this: integer): integer
        do return jm_getMimeMessage_0(AbEmail__uget_email(this)) end
    return 0
end
function AbEmail__m_getDebugInfo_0(this: integer): integer
        do return jm_getDebugInfo_0(AbEmail__uget_email(this)) end
    return 0
end
function AbEmail__m_log_0(this: integer): integer
        do return jm_log_0(AbEmail__uget_email(this)) end
    return 0
end
function AbEmail__m_toHashMap_0(this: integer): integer
        do return jm_toHashMap_0(AbEmail__uget_email(this)) end
    return 0
end
function AbEmail__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do return jm_toXmlNode_1__hO__xDocument(AbEmail__uget_email(this), l_document) end
    return 0
end
function AbEmail__m_getEmail_0(this: integer): integer
        do return AbEmail__uget_email(this) end
    return 0
end
function AbEmail__m_toXmlDoc_0(this: integer): integer
        do return jm_toXmlDoc_0(AbEmail__uget_email(this)) end
    return 0
end

