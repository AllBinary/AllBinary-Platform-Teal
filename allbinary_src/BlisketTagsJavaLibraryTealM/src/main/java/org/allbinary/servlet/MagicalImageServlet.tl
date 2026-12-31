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
-- jpackage org.allbinary.servlet
-- jclass MagicalImageServlet extends HttpServlet
-- jfield MagicalImageServlet logUtil commonStrings
global MagicalImageServlet__sinit: integer = 0
function MagicalImageServlet__clinit(): integer
    if MagicalImageServlet__sinit ~= 0 then return 0 end
    MagicalImageServlet__sinit = 1
    HttpServlet__clinit()
    return 0
end
function MagicalImageServlet__initFields(this: integer): integer
    MagicalImageServlet__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MagicalImageServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function MagicalImageServlet__init_0(this: integer): integer
    HttpServlet__init_0(this)
    if jexc ~= 0 then return 0 end
    return MagicalImageServlet__initFields(this)
end
function MagicalImageServlet__new_0(): integer
    MagicalImageServlet__clinit()
    local this: integer = jnew(jcid_MagicalImageServlet, jsize_MagicalImageServlet)
    MagicalImageServlet__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MagicalImageServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse(this: integer, p_request: integer, p_response: integer): integer
    local l_request: integer = p_request
    local l_response: integer = p_response
        local l_inputStream: integer = 0
        do
            jm_init_1__hO__xHttpServletRequest(BlisketServletUtil__s_getInstance_0(), l_request)
            if jexc ~= 0 then goto jtr_N71284 end
            local l_requestURI: integer = jm_getRequestURI_0(l_request)
            if jexc ~= 0 then goto jtr_N71284 end
            local l_file: integer = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_requestURI))
            if jexc ~= 0 then goto jtr_N71284 end
            l_inputStream = jm_getFileAnyWhere_1__hO__xAbFile(CloudStreamUtil__s_getInstance_0(), l_file)
            if jexc ~= 0 then goto jtr_N71284 end
            local l_outputStream: integer = ByteArrayOutputStream__new_1(8000)
            if jexc ~= 0 then goto jtr_N71284 end
            local l_byteArray: integer = jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(StreamUtil__s_getInstance_0(), l_inputStream, l_outputStream, jr_newArray(16384))
            if jexc ~= 0 then goto jtr_N71284 end
            jm_setContentType_1__hS(l_response, jr_str("image/jpeg;charset=utf-8"))
            if jexc ~= 0 then goto jtr_N71284 end
            jm_write_1__hA__xbyteA(jm_getOutputStream_0(l_response), l_byteArray)
            if jexc ~= 0 then goto jtr_N71284 end
        end
        ::jtr_N71284::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(MagicalImageServlet__uget_logUtil(this), jgetf_EXCEPTION(MagicalImageServlet__uget_commonStrings(this)), this, jr_str("processRequest()"), l_e)
                if jexc ~= 0 then goto jfin_N71284 end
            end
        end
        ::jfin_N71284::
        do
            local jsave_N71284: integer = jexc
            jexc = 0
            jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response))
            if jexc ~= 0 then do return 0 end end
            if jt(jnot(jm_close_1__hO__xInputStream(StreamUtil__s_getInstance_0(), l_inputStream))) then
                jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
                if jexc ~= 0 then do return 0 end end
            end
            if jexc == 0 then jexc = jsave_N71284 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MagicalImageServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse(this: integer, p_request: integer, p_response: integer): integer
    local l_request: integer = p_request
    local l_response: integer = p_response
        jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this, l_request, l_response)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MagicalImageServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse(this: integer, p_request: integer, p_response: integer): integer
    local l_request: integer = p_request
    local l_response: integer = p_response
        jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this, l_request, l_response)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MagicalImageServlet__m_getServletInfo_0(this: integer): integer
        do return jr_str("Serves Up Image From Local or Cloud") end
    return 0
end

