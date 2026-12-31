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
-- jclass EmailsNotUsed extends Object implements DomNodeInterface
-- jfield EmailsNotUsed logUtil commonStrings emailInfoVector
global EmailsNotUsed__sinit: integer = 0
function EmailsNotUsed__clinit(): integer
    if EmailsNotUsed__sinit ~= 0 then return 0 end
    EmailsNotUsed__sinit = 1
    Object__clinit()
    return 0
end
function EmailsNotUsed__initFields(this: integer): integer
    EmailsNotUsed__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    EmailsNotUsed__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function EmailsNotUsed__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    EmailsNotUsed__initFields(this)
        EmailsNotUsed__uset_emailInfoVector(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function EmailsNotUsed__new_0(): integer
    EmailsNotUsed__clinit()
    local this: integer = jnew(jcid_EmailsNotUsed, jsize_EmailsNotUsed)
    EmailsNotUsed__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function EmailsNotUsed__m_toXmlNode_1__pO__xDocument(this: integer, p_document: integer): integer
    local l_document: integer = p_document
        do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this), jgetf_START(EmailsNotUsed__uget_commonStrings(this)), this, jr_str("toXmlNode"))
                if jexc ~= 0 then goto jtr_N71857 end
            end
            local l_node: integer = jm_createElement_1__hS(l_document, EmailData__sget_NAME())
            if jexc ~= 0 then goto jtr_N71857 end
            local l_size: integer = jm_size_0(EmailsNotUsed__uget_emailInfoVector(this))
            if jexc ~= 0 then goto jtr_N71857 end
            do
                local l_index: integer = 0
                local jfirst_N72090: boolean = true
                while true do
                    if not jfirst_N72090 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N72090 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                local l_email: integer = jm_get_1__hI(EmailsNotUsed__uget_emailInfoVector(this), l_index)
                if jexc ~= 0 then do break end end
                local l_emailNode: integer = jm_toXmlNode_1__hO__xDocument(l_email, l_document)
                if jexc ~= 0 then do break end end
                if jt(jb(l_emailNode ~= 0)) then
                    jm_appendChild_1__hO__xNode(l_node, l_emailNode)
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N72090::
                end
            end
            if jexc ~= 0 then goto jtr_N71857 end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this), jgetf_END(EmailsNotUsed__uget_commonStrings(this)), this, jr_str("toXmlNode()"))
                if jexc ~= 0 then goto jtr_N71857 end
            end
            do local jreturn: integer = l_node if jexc ~= 0 then goto jtr_N71857 end do return jreturn end end
        end
        ::jtr_N71857::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(EmailsNotUsed__uget_logUtil(this), jgetf_EXCEPTION(EmailsNotUsed__uget_commonStrings(this)), this, jr_str("toXmlNode()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            local l_error: integer = jr_str("Error Processing Order.  Please contact us if error persists.<p/>")
            do return BasicErrorNodeUtil__s_get_2__hOS__xDocument_String(l_document, l_error) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

