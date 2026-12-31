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
-- jclass Email extends Object implements EmailInterface
-- jfield Email logUtil commonStrings msg properties bs isDebug
global Email__sinit: integer = 0
global Email__sv_DEBUG: integer = 0
function Email__sget_DEBUG(): integer
    Email__clinit()
    return Email__sv_DEBUG
end
function Email__sset_DEBUG(v: integer): integer
    Email__clinit()
    Email__sv_DEBUG = v
    return v
end
global Email__sv_SMTP_HOST: integer = 0
function Email__sget_SMTP_HOST(): integer
    Email__clinit()
    return Email__sv_SMTP_HOST
end
function Email__sset_SMTP_HOST(v: integer): integer
    Email__clinit()
    Email__sv_SMTP_HOST = v
    return v
end
global Email__sv_SMTP_PORT: integer = 0
function Email__sget_SMTP_PORT(): integer
    Email__clinit()
    return Email__sv_SMTP_PORT
end
function Email__sset_SMTP_PORT(v: integer): integer
    Email__clinit()
    Email__sv_SMTP_PORT = v
    return v
end
global Email__sv_SMTP_USER: integer = 0
function Email__sget_SMTP_USER(): integer
    Email__clinit()
    return Email__sv_SMTP_USER
end
function Email__sset_SMTP_USER(v: integer): integer
    Email__clinit()
    Email__sv_SMTP_USER = v
    return v
end
global Email__sv_SMTP_RETURN_ADDRESS: integer = 0
function Email__sget_SMTP_RETURN_ADDRESS(): integer
    Email__clinit()
    return Email__sv_SMTP_RETURN_ADDRESS
end
function Email__sset_SMTP_RETURN_ADDRESS(v: integer): integer
    Email__clinit()
    Email__sv_SMTP_RETURN_ADDRESS = v
    return v
end
global Email__sv_SMTP_LOCAL_HOST: integer = 0
function Email__sget_SMTP_LOCAL_HOST(): integer
    Email__clinit()
    return Email__sv_SMTP_LOCAL_HOST
end
function Email__sset_SMTP_LOCAL_HOST(v: integer): integer
    Email__clinit()
    Email__sv_SMTP_LOCAL_HOST = v
    return v
end
function Email__clinit(): integer
    if Email__sinit ~= 0 then return 0 end
    Email__sinit = 1
    Object__clinit()
    Email__sv_DEBUG = jr_str("mail.debug")
    Email__sv_SMTP_HOST = jr_str("mail.smtp.host")
    Email__sv_SMTP_PORT = jr_str("mail.smtp.port")
    Email__sv_SMTP_USER = jr_str("mail.smtp.user")
    Email__sv_SMTP_RETURN_ADDRESS = jr_str("mail.from")
    Email__sv_SMTP_LOCAL_HOST = jr_str("mail.smtp.localhost")
    return 0
end
function Email__initFields(this: integer): integer
    Email__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    Email__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function Email__init_7(this: integer, p_from: integer, p_to: integer, p_subject: integer, p_server: integer, p_textBody: integer, p_htmlAttachment: integer, p_contentBase: integer): integer
    local l_from: integer = p_from
    local l_to: integer = p_to
    local l_subject: integer = p_subject
    local l_server: integer = p_server
    local l_textBody: integer = p_textBody
    local l_htmlAttachment: integer = p_htmlAttachment
    local l_contentBase: integer = p_contentBase
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Email__initFields(this)
        Email__uset_isDebug(this, 0)
        jm_init_7__hSSSSSSS(this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Email__new_7(p_from: integer, p_to: integer, p_subject: integer, p_server: integer, p_textBody: integer, p_htmlAttachment: integer, p_contentBase: integer): integer
    Email__clinit()
    local this: integer = jnew(jcid_Email, jsize_Email)
    Email__init_7(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase)
    if jexc ~= 0 then return 0 end
    return this
end
function Email__init_8(this: integer, p_from: integer, p_to: integer, p_subject: integer, p_server: integer, p_textBody: integer, p_htmlAttachment: integer, p_contentBase: integer, p_isDebug: integer): integer
    local l_from: integer = p_from
    local l_to: integer = p_to
    local l_subject: integer = p_subject
    local l_server: integer = p_server
    local l_textBody: integer = p_textBody
    local l_htmlAttachment: integer = p_htmlAttachment
    local l_contentBase: integer = p_contentBase
    local l_isDebug: integer = p_isDebug
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Email__initFields(this)
        Email__uset_isDebug(this, l_isDebug)
        jm_init_7__hSSSSSSS(this, l_from, l_to, l_subject, l_server, l_textBody, l_htmlAttachment, l_contentBase)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Email__new_8(p_from: integer, p_to: integer, p_subject: integer, p_server: integer, p_textBody: integer, p_htmlAttachment: integer, p_contentBase: integer, p_isDebug: integer): integer
    Email__clinit()
    local this: integer = jnew(jcid_Email, jsize_Email)
    Email__init_8(this, p_from, p_to, p_subject, p_server, p_textBody, p_htmlAttachment, p_contentBase, p_isDebug)
    if jexc ~= 0 then return 0 end
    return this
end
function Email__m_init_7__pSSSSSSS(this: integer, p_from: integer, p_to: integer, p_subject: integer, p_server: integer, p_textBody: integer, p_htmlAttachment: integer, p_contentBase: integer): integer
    local l_from: integer = p_from
    local l_to: integer = p_to
    local l_subject: integer = p_subject
    local l_server: integer = p_server
    local l_textBody: integer = p_textBody
    local l_htmlAttachment: integer = p_htmlAttachment
    local l_contentBase: integer = p_contentBase
        do
            local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N73989 end
            local l_mimeBodyParts: integer = jr_newArray((jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment))) and 2 or 1))
            if jexc ~= 0 then goto jtr_N73989 end
            jr_aset(l_mimeBodyParts, 0, MimeBodyPart__new_0())
            if jexc ~= 0 then goto jtr_N73989 end
            jm_setText_1__hS(jr_aget(l_mimeBodyParts, 0), l_textBody)
            if jexc ~= 0 then goto jtr_N73989 end
            if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_htmlAttachment))) then
                local l_internetHeaders: integer = InternetHeaders__new_0()
                if jexc ~= 0 then goto jtr_N73989 end
                jm_addHeader_2__hSS(l_internetHeaders, jr_str("Content-Type"), jr_str("text/html"))
                if jexc ~= 0 then goto jtr_N73989 end
                if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_contentBase))) then
                    jm_addHeader_2__hSS(l_internetHeaders, jr_str("Content-Base"), l_contentBase)
                    if jexc ~= 0 then goto jtr_N73989 end
                end
                jr_aset(l_mimeBodyParts, 1, MimeBodyPart__new_2(l_internetHeaders, jm_getBytes_0(l_htmlAttachment)))
                if jexc ~= 0 then goto jtr_N73989 end
            end
            jm_init_8__hSOAAAASA(this, l_server, 0, jr_arrayOfT({InternetAddress__new_1(l_from)}), jr_arrayOfT({InternetAddress__new_1(l_to)}), 0, 0, l_subject, l_mimeBodyParts)
            if jexc ~= 0 then goto jtr_N73989 end
        end
        ::jtr_N73989::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(Email__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("emailConstructor"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA(this: integer, p_server: integer, p_authenticator: integer, p_addresses_from: integer, p_addresses_to: integer, p_addresses_cc: integer, p_addresses_bcc: integer, p_subject: integer, p_mimeBodyParts: integer): integer
    local l_server: integer = p_server
    local l_authenticator: integer = p_authenticator
    local l_addresses_from: integer = p_addresses_from
    local l_addresses_to: integer = p_addresses_to
    local l_addresses_cc: integer = p_addresses_cc
    local l_addresses_bcc: integer = p_addresses_bcc
    local l_subject: integer = p_subject
    local l_mimeBodyParts: integer = p_mimeBodyParts
        Email__uset_properties(this, Properties__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_HOST(), l_server)
        if jexc ~= 0 then do return 0 end end
        do
            local l_hostName: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N75114 end
            if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_hostName)) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(Email__uget_logUtil(this), jr_str("Unable to get HostName so using fake"), this, jr_str("init()"))
                    if jexc ~= 0 then goto jtr_N75114 end
                end
                jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_LOCAL_HOST(), jr_str("FakeHostName"))
                if jexc ~= 0 then goto jtr_N75114 end
            end
        end
        ::jtr_N75114::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(Email__uget_logUtil(this), jr_str("Continuing on Exception: Unable to get HostName"), this, jr_str("init()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jm_put_2__hSS(Email__uget_properties(this), Email__sget_SMTP_LOCAL_HOST(), jr_str("FakeHostName"))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(Email__uget_isDebug(this)) then
            jm_put_2__hSS(Email__uget_properties(this), Email__sget_DEBUG(), jr_str("true"))
            if jexc ~= 0 then do return 0 end end
        end
        local l_session: integer = Session__s_getInstance_2__hOO(Email__uget_properties(this), l_authenticator)
        if jexc ~= 0 then do return 0 end end
        if jt(Email__uget_isDebug(this)) then
            jm_setDebug_1__hZ(l_session, 1)
            if jexc ~= 0 then do return 0 end end
            Email__uset_bs(this, ByteArrayOutputStream__new_0())
            if jexc ~= 0 then do return 0 end end
            local l_printStream: integer = PrintStream__new_1(Email__uget_bs(this))
            if jexc ~= 0 then do return 0 end end
            jm_setDebugOut_1__hO__xPrintStream(l_session, l_printStream)
            if jexc ~= 0 then do return 0 end end
        end
        Email__uset_msg(this, MimeMessage__new_1(l_session))
        if jexc ~= 0 then do return 0 end end
        jm_addFrom_1__hA__xInternetAddressA(Email__uget_msg(this), l_addresses_from)
        if jexc ~= 0 then do return 0 end end
        jm_setRecipients_2__hSA__xString_InternetAddressA(Email__uget_msg(this), jgetf_TO(Message__sget_RecipientType()), l_addresses_to)
        if jexc ~= 0 then do return 0 end end
        jm_setRecipients_2__hSA__xString_InternetAddressA(Email__uget_msg(this), jgetf_CC(Message__sget_RecipientType()), l_addresses_cc)
        if jexc ~= 0 then do return 0 end end
        jm_setRecipients_2__hSA__xString_InternetAddressA(Email__uget_msg(this), jgetf_BCC(Message__sget_RecipientType()), l_addresses_bcc)
        if jexc ~= 0 then do return 0 end end
        jm_setSubject_1__hS(Email__uget_msg(this), l_subject)
        if jexc ~= 0 then do return 0 end end
        local l_mimeMultipart: integer = MimeMultipart__new_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_i: integer = 0
            local jfirst_N76177: boolean = true
            while true do
                if not jfirst_N76177 then
                    l_i = ji(l_i + 1)
                end
                jfirst_N76177 = false
                if not jt(jb(l_i < jr_alen(l_mimeBodyParts))) then break end
                do
            jm_addBodyPart_1__hO(l_mimeMultipart, jr_aget(l_mimeBodyParts, l_i))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N76177::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_setContent_1__hO__xMimeMultipart(Email__uget_msg(this), l_mimeMultipart)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Email__m_getMimeMessage_0(this: integer): integer
        do return Email__uget_msg(this) end
    return 0
end
function Email__m_getDebugInfo_0(this: integer): integer
        if jt(Email__uget_isDebug(this)) then
            do return jr_concat(jr_str("More Logging Before This To Standard Out: "), jr_strOf(jr_newString1(jm_toString_0(Email__uget_bs(this))))) end
        else
            do return jr_str("Debugging Is Off") end
        end
    return 0
end
function Email__m_log_0(this: integer): integer
        do return jr_concat(jr_str("\nHashMap: "), jm_toString_0(jm_toHashMap_0(this))) end
    return 0
end
function Email__m_toHashMap_0(this: integer): integer
        do
            local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N76772 end
            jm_put_2__hSO__xString_String(l_hashMap, EmailData__sget_SERVER(), jm_get_1__hS(Email__uget_properties(this), Email__sget_SMTP_HOST()))
            if jexc ~= 0 then goto jtr_N76772 end
            local l_addresses: integer = jm_getFrom_0(Email__uget_msg(this))
            if jexc ~= 0 then goto jtr_N76772 end
            if jt(jb(l_addresses ~= 0)) then
                do
                    local l_index: integer = 0
                    local jfirst_N76995: boolean = true
                    while true do
                        if not jfirst_N76995 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N76995 = false
                        if not jt(jb(l_index < jr_alen(l_addresses))) then break end
                        do
                    jm_put_2__hSS(l_hashMap, EmailData__sget_FROM(), jm_toString_0(jr_aget(l_addresses, l_index)))
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N76995::
                    end
                end
                if jexc ~= 0 then goto jtr_N76772 end
            end
            l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_TO(Message__sget_RecipientType()))
            if jexc ~= 0 then goto jtr_N76772 end
            if jt(jb(l_addresses ~= 0)) then
                do
                    local l_index: integer = 0
                    local jfirst_N77234: boolean = true
                    while true do
                        if not jfirst_N77234 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N77234 = false
                        if not jt(jb(l_index < jr_alen(l_addresses))) then break end
                        do
                    jm_put_2__hSS(l_hashMap, EmailData__sget_TO(), jm_toString_0(jr_aget(l_addresses, l_index)))
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N77234::
                    end
                end
                if jexc ~= 0 then goto jtr_N76772 end
            end
            l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_CC(Message__sget_RecipientType()))
            if jexc ~= 0 then goto jtr_N76772 end
            if jt(jb(l_addresses ~= 0)) then
                do
                    local l_index: integer = 0
                    local jfirst_N77473: boolean = true
                    while true do
                        if not jfirst_N77473 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N77473 = false
                        if not jt(jb(l_index < jr_alen(l_addresses))) then break end
                        do
                    jm_put_2__hSS(l_hashMap, EmailData__sget_CC(), jm_toString_0(jr_aget(l_addresses, l_index)))
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N77473::
                    end
                end
                if jexc ~= 0 then goto jtr_N76772 end
            end
            l_addresses = jm_getRecipients_1__hS(Email__uget_msg(this), jgetf_BCC(Message__sget_RecipientType()))
            if jexc ~= 0 then goto jtr_N76772 end
            if jt(jb(l_addresses ~= 0)) then
                do
                    local l_index: integer = 0
                    local jfirst_N77712: boolean = true
                    while true do
                        if not jfirst_N77712 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N77712 = false
                        if not jt(jb(l_index < jr_alen(l_addresses))) then break end
                        do
                    jm_put_2__hSS(l_hashMap, EmailData__sget_BCC(), jm_toString_0(jr_aget(l_addresses, l_index)))
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N77712::
                    end
                end
                if jexc ~= 0 then goto jtr_N76772 end
            end
            jm_put_2__hSU(l_hashMap, EmailData__sget_SUBJECT(), jm_getSubject_0(Email__uget_msg(this)))
            if jexc ~= 0 then goto jtr_N76772 end
            local l_mimeMultipart: integer = jm_getContent_0(Email__uget_msg(this))
            if jexc ~= 0 then goto jtr_N76772 end
            if jt(jb(l_mimeMultipart ~= 0)) then
                do
                    local l_index: integer = 0
                    local jfirst_N78001: boolean = true
                    while true do
                        if not jfirst_N78001 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N78001 = false
                        if not jt(jb(l_index < jm_getCount_0(l_mimeMultipart))) then break end
                        do
                    local l_content: integer = jm_getContent_0(jm_getBodyPart_1__hI(l_mimeMultipart, l_index))
                    if jexc ~= 0 then do break end end
                    jm_put_2__hSS(l_hashMap, EmailData__sget_CONTENT(), l_content)
                    if jexc ~= 0 then do break end end
                        end
                    ::jcl_N78001::
                    end
                end
                if jexc ~= 0 then goto jtr_N76772 end
            end
            do local jreturn: integer = l_hashMap if jexc ~= 0 then goto jtr_N76772 end do return jreturn end end
        end
        ::jtr_N76772::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(Email__uget_logUtil(this), jgetf_EXCEPTION(Email__uget_commonStrings(this)), this, jr_str("toHashMap()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Email__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        local l_node: integer = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, EmailData__sget_NAME(), jm_toHashMap_0(this))
        if jexc ~= 0 then do return 0 end end
        do return l_node end
    return 0
end
function Email__m_toXmlDoc_0(this: integer): integer
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
    return 0
end

