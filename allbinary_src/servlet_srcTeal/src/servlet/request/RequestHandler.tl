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
-- jpackage servlet.request
-- jclass RequestHandler extends HttpServlet
-- jfield RequestHandler logUtil
global RequestHandler__sinit: integer = 0
function RequestHandler__clinit(): integer
    if RequestHandler__sinit ~= 0 then return 0 end
    RequestHandler__sinit = 1
    HttpServlet__clinit()
    return 0
end
function RequestHandler__initFields(this: integer): integer
    RequestHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function RequestHandler__init_0(this: integer): integer
    HttpServlet__init_0(this)
    if jexc ~= 0 then return 0 end
    return RequestHandler__initFields(this)
end
function RequestHandler__new_0(): integer
    RequestHandler__clinit()
    local this: integer = jnew(jcid_RequestHandler, jsize_RequestHandler)
    RequestHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RequestHandler__m_init_1__pO(this: integer, p_config: integer): integer
    local l_config: integer = p_config
        HttpServlet__m_init_1__hO__xServletConfig(this, l_config)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RequestHandler__m_destroy_0(this: integer): integer
    return 0
end
function RequestHandler__m_processRequest_2__pOO(this: integer, p_request: integer, p_response: integer): integer
    local l_request: integer = p_request
    local l_response: integer = p_response
        while true do
            jm_setContentType_1__hS(l_response, jr_str("text/html"))
            if jexc ~= 0 then do break end end
            local l_out: integer = jm_getWriter_0(l_response)
            if jexc ~= 0 then do break end end
            local l_workflowInterface: integer = RequestWorkFlowFactory__s_getInstance_4__hOOUU(l_request, l_response, jm_getServletConfig_0(this), jm_getServletContext_0(this))
            if jexc ~= 0 then do break end end
            if jt(jb(l_workflowInterface ~= 0)) then
                jm_print_1__hU(l_out, jm_process_0(l_workflowInterface))
                if jexc ~= 0 then do break end end
            end
            jm_flush_0(l_out)
            if jexc ~= 0 then do break end end
            jm_close_0(l_out)
            if jexc ~= 0 then do break end end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_LicensingException)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(RequestHandler__uget_logUtil(this), jr_str("Servlet LicensingException"), this, jr_str("processRequest()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jm_sendRedirect_1__hU(l_response, jgetf_LICENSEERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(this)))))
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(RequestHandler__uget_logUtil(this), jr_str("Servlet Exception"), this, jr_str("processRequest()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jm_sendRedirect_1__hU(l_response, jgetf_ERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(this)))))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RequestHandler__m_doGet_2__pOO(this: integer, p_request: integer, p_response: integer): integer
    local l_request: integer = p_request
    local l_response: integer = p_response
        jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this, l_request, l_response)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RequestHandler__m_doPost_2__pOO(this: integer, p_request: integer, p_response: integer): integer
    local l_request: integer = p_request
    local l_response: integer = p_response
        jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this, l_request, l_response)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RequestHandler__m_getServletInfo_0(this: integer): integer
        do return jr_str("WorkFlow Request Handler") end
    return 0
end

