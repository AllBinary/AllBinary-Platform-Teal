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
-- jpackage admin.tags
-- jclass BasicTextEmailTag extends CustomTagSupport
-- jfield BasicTextEmailTag logUtil subject body
global BasicTextEmailTag__sinit: integer = 0
function BasicTextEmailTag__clinit(): integer
    if BasicTextEmailTag__sinit ~= 0 then return 0 end
    BasicTextEmailTag__sinit = 1
    CustomTagSupport__clinit()
    return 0
end
function BasicTextEmailTag__initFields(this: integer): integer
    BasicTextEmailTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicTextEmailTag__init_0(this: integer): integer
    CustomTagSupport__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicTextEmailTag__initFields(this)
    return 0
end
function BasicTextEmailTag__new_0(): integer
    BasicTextEmailTag__clinit()
    local this: integer = jnew(jcid_BasicTextEmailTag, jsize_BasicTextEmailTag)
    BasicTextEmailTag__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicTextEmailTag__m_setSubject_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        BasicTextEmailTag__uset_subject(this, l_value)
    return 0
end
function BasicTextEmailTag__m_setBody_1__pS(this: integer, p_value: integer): integer
    local l_value: integer = p_value
        BasicTextEmailTag__uset_body(this, l_value)
    return 0
end
function BasicTextEmailTag__m_send_0(this: integer): integer
        do
            local l_propertiesHashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N70270 end
            jm_put_2__hSS(l_propertiesHashMap, jr_str("Subject"), BasicTextEmailTag__uget_subject(this))
            if jexc ~= 0 then goto jtr_N70270 end
            jm_put_2__hSS(l_propertiesHashMap, jr_str("Body"), BasicTextEmailTag__uget_body(this))
            if jexc ~= 0 then goto jtr_N70270 end
            local l_anyType: integer = jm_getInstance_2__hOU(BasicTextEmailHelperFactory__new_0(), l_propertiesHashMap, BasicTextEmailTag__uget_pageContext(this))
            if jexc ~= 0 then goto jtr_N70270 end
            local l_method: integer = jm_getMethod_2__hSN(Object__m_getClass_0(l_anyType), jr_str("send"), 0)
            if jexc ~= 0 then goto jtr_N70270 end
            jm_invoke_2__hON(l_method, l_anyType, 0)
            if jexc ~= 0 then goto jtr_N70270 end
            do local jreturn: integer = jr_str("Email Sent") if jexc ~= 0 then goto jtr_N70270 end do return jreturn end end
        end
        ::jtr_N70270::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_error: integer = jr_str("Failed to Send Email.")
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BasicTextEmailTag__uget_logUtil(this), jgetf_EXCEPTION(BasicTextEmailTag__uget_commonStrings(this)), this, jr_str("send()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return l_error end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicTextEmailTag__m_doStartTag_0(this: integer): integer
        do
            jm_print_1__hO(jm_getOut_0(BasicTextEmailTag__uget_pageContext(this)), jm_send_0(this))
            if jexc ~= 0 then goto jtr_N70806 end
            do local jreturn: integer = BasicTextEmailTag__uget_SKIP_BODY(this) if jexc ~= 0 then goto jtr_N70806 end do return jreturn end end
        end
        ::jtr_N70806::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicTextEmailTag__uget_pageContext(this), l_e)
            if jexc ~= 0 then do return 0 end end
            do return BasicTextEmailTag__uget_SKIP_BODY(this) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

