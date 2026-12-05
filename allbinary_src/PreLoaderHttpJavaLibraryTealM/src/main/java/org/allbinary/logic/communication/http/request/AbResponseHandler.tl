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
-- jpackage org.allbinary.logic.communication.http.request
-- jclass AbResponseHandler extends Object
-- jfield AbResponseHandler logUtil
global AbResponseHandler__sinit: integer = 0
function AbResponseHandler__clinit(): integer
    if AbResponseHandler__sinit ~= 0 then return 0 end
    AbResponseHandler__sinit = 1
    Object__clinit()
    return 0
end
function AbResponseHandler__initFields(this: integer): integer
    AbResponseHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AbResponseHandler__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AbResponseHandler__initFields(this)
    return 0
end
function AbResponseHandler__new_0(): integer
    AbResponseHandler__clinit()
    local this: integer = jnew(jcid_AbResponseHandler, jsize_AbResponseHandler)
    AbResponseHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AbResponseHandler__s_sendJspTagRedirect_2__pOO(p_pageContext: integer, p_e: integer): integer
    AbResponseHandler__clinit()
    local l_pageContext: integer = p_pageContext
    local l_e: integer = p_e
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        while true do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str("Jsp Tag Exception"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect()"), l_e)
                if jexc ~= 0 then do break end end
            end
            AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
            if jexc ~= 0 then do break end end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e2: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(JspTagException__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbResponseHandler__s_sendServletRedirect_2__pOO(p_pageContext: integer, p_e: integer): integer
    AbResponseHandler__clinit()
    local l_pageContext: integer = p_pageContext
    local l_e: integer = p_e
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        while true do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str("Jsp Tag Exception"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect()"), l_e)
                if jexc ~= 0 then do break end end
            end
            AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
            if jexc ~= 0 then do break end end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e2: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(ServletException__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO(p_pageContext: integer, p_e: integer): integer
    AbResponseHandler__clinit()
    local l_pageContext: integer = p_pageContext
    local l_e: integer = p_e
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        while true do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str("Licensing Exception"), jr_str("AbResponseHandler"), jr_str("sendJspTagLicensingRedirect()"), l_e)
                if jexc ~= 0 then do break end end
            end
            AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
            if jexc ~= 0 then do break end end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e2: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspTagLicensingRedirect"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(JspTagException__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbResponseHandler__s_sendServletLicensingRedirect_2__pOO(p_pageContext: integer, p_e: integer): integer
    AbResponseHandler__clinit()
    local l_pageContext: integer = p_pageContext
    local l_e: integer = p_e
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        while true do
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str("Licensing Exception"), jr_str("AbResponseHandler"), jr_str("sendServletLicensingRedirect()"), l_e)
                if jexc ~= 0 then do break end end
            end
            AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String(l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
            if jexc ~= 0 then do break end end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e2: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendServletLicensingRedirect"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(ServletException__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbResponseHandler__s_sendRedirect_2__pOS(p_pageContext: integer, p_page: integer): integer
    AbResponseHandler__clinit()
    local l_pageContext: integer = p_pageContext
    local l_page: integer = p_page
        local l_request: integer = jm_getRequest_0(l_pageContext)
        if jexc ~= 0 then do return 0 end end
        local l_response: integer = jm_getResponse_0(l_pageContext)
        if jexc ~= 0 then do return 0 end end
        local l_requestDispatcher: integer = jm_getRequestDispatcher_1__hS(l_request, l_page)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isCommitted_0(l_response)) then
            jm_sendRedirect_1__hS(l_response, l_page)
            if jexc ~= 0 then do return 0 end end
        else
            while true do
                jm_forward_2__hOO__xHttpServletRequest_HttpServletResponse(l_requestDispatcher, l_request, l_response)
                if jexc ~= 0 then do break end end
                break
            end
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_print_1__hS(jm_getOut_0(l_pageContext), jr_concat(jr_str("Error: "), l_page))
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

