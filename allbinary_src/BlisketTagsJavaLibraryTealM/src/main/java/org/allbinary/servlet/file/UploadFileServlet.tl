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
-- jpackage org.allbinary.servlet.file
-- jclass UploadFileServlet extends HttpServlet
-- jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
global UploadFileServlet__sinit: integer = 0
function UploadFileServlet__clinit(): integer
    if UploadFileServlet__sinit ~= 0 then return 0 end
    UploadFileServlet__sinit = 1
    HttpServlet__clinit()
    return 0
end
function UploadFileServlet__initFields(this: integer): integer
    UploadFileServlet__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    UploadFileServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function UploadFileServlet__init_0(this: integer): integer
    HttpServlet__init_0(this)
    if jexc ~= 0 then return 0 end
    return UploadFileServlet__initFields(this)
end
function UploadFileServlet__new_0(): integer
    UploadFileServlet__clinit()
    local this: integer = jnew(jcid_UploadFileServlet, jsize_UploadFileServlet)
    UploadFileServlet__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function UploadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse(this: integer, p_request: integer, p_response: integer): integer
    local l_request: integer = p_request
    local l_response: integer = p_response
        local l_isError: integer = 0
        local l_inputStream: integer = 0
        do local jgo_N73526: string = "" local jret_N73526: integer = 0
        do
            jm_init_1__hO__xHttpServletRequest(BlisketServletUtil__s_getInstance_0(), l_request)
            if jexc ~= 0 then goto jtr_N73526 end
            UploadFileServlet__uset_requestHashMap(this, jm_toHashMap_0(MultipartRequestParams__new_1(l_request)))
            if jexc ~= 0 then goto jtr_N73526 end
            local l_filePath: integer = jm_get_1__hS(UploadFileServlet__uget_requestHashMap(this), jgetf_UPLOAD_TO_FILE_PATH(FileUploadData__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N73526 end
            if jt(jb(l_filePath == 0)) then
                l_isError = 1
                jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
                if jexc ~= 0 then goto jtr_N73526 end
                do jret_N73526 = 0 jgo_N73526 = "r" goto jtr_N73526 end
            end
            local l_hashMap: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N73526 end
            local l_authenticationHelper: integer = jm_getInstance_2__hOO__xHashMap_HttpServletRequest(AuthenticationHelperFactory__new_0(), l_hashMap, l_request)
            if jexc ~= 0 then goto jtr_N73526 end
            if jt(jm_isAuthenticated_0(l_authenticationHelper)) then
                if jt(jm_isAuthorized_2__hOS__xAuthenticationHelper_String(AuthenticationHelperUtil__s_getInstance_0(), l_authenticationHelper, l_filePath)) then
                    jm_saveFile_1__hS(this, l_filePath)
                    if jexc ~= 0 then goto jtr_N73526 end
                    jm_setContentType_1__hS(l_response, jr_str("text/plain"))
                    if jexc ~= 0 then goto jtr_N73526 end
                    jm_write_1__hU(jm_getOutputStream_0(l_response), jm_getBytes_0(jr_str("OK!")))
                    if jexc ~= 0 then goto jtr_N73526 end
                else
                    l_isError = 1
                    jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str("You are not Authorized"))
                    if jexc ~= 0 then goto jtr_N73526 end
                end
            else
                l_isError = 1
                jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str("Please Login"))
                if jexc ~= 0 then goto jtr_N73526 end
            end
        end
        ::jtr_N73526::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0 jgo_N73526 = ""
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(UploadFileServlet__uget_logUtil(this), jgetf_EXCEPTION(UploadFileServlet__uget_commonStrings(this)), this, jr_str("processRequest()"), l_e)
                if jexc ~= 0 then goto jfin_N73526 end
            end
            l_isError = 1
            jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
            if jexc ~= 0 then goto jfin_N73526 end
        end
        ::jfin_N73526::
        do
            local jsave_N73526: integer = jexc
            jexc = 0
            if jt(jnot(l_isError)) then
                jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response))
                if jexc ~= 0 then do return 0 end end
            end
            if jt(jnot(jm_close_1__hO__xInputStream(StreamUtil__s_getInstance_0(), l_inputStream))) then
            end
            if jexc == 0 then jexc = jsave_N73526 end
        end
        if jexc == 0 and jgo_N73526 == "r" then do return jret_N73526 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UploadFileServlet__m_saveFile_1__pS(this: integer, p_filePath: integer): integer
    local l_filePath: integer = p_filePath p_filePath = 0
        local l_fileOutputStream: integer = 0
        do
            local l_fileItem: integer = jm_get_1__hS(UploadFileServlet__uget_requestHashMap(this), jgetf_FILE_DATA(FileUploadData__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N74719 end
            if jt(jb(jt(jb(l_fileItem ~= 0)) and jt(jb(jm_getSize_0(l_fileItem) > 1)))) then
                UploadFileServlet__uset_fileName(this, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(l_fileItem)))
                if jexc ~= 0 then goto jtr_N74719 end
                if jt(jb(jt(jm_endsWith_1__hS(l_filePath, jr_str("/"))) or jt(jm_endsWith_1__hS(l_filePath, jr_str("\\"))))) then
                    l_filePath = jr_concat(l_filePath, UploadFileServlet__uget_fileName(this))
                end
                local l_file: integer = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_filePath))
                if jexc ~= 0 then goto jtr_N74719 end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                    local l_stringBuffer: integer = StringMaker__new_0()
                    if jexc ~= 0 then goto jtr_N74719 end
                    jm_append_1__hS(l_stringBuffer, jr_str("Uploaded File: "))
                    if jexc ~= 0 then goto jtr_N74719 end
                    jm_append_1__hS(l_stringBuffer, UploadFileServlet__uget_fileName(this))
                    if jexc ~= 0 then goto jtr_N74719 end
                    jm_append_1__hS(l_stringBuffer, jr_str(" New File: "))
                    if jexc ~= 0 then goto jtr_N74719 end
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
                    if jexc ~= 0 then goto jtr_N74719 end
                    jm_putF_3__hSOS(UploadFileServlet__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("saveFile()"))
                    if jexc ~= 0 then goto jtr_N74719 end
                end
                HttpFileUploadUtil__s_log_1__hO__xFileItem(l_fileItem)
                if jexc ~= 0 then goto jtr_N74719 end
                local l_byteArray: integer = jm_get_0(l_fileItem)
                if jexc ~= 0 then goto jtr_N74719 end
                if jt(jm_isFile_0(l_file)) then
                    jm_delete_0(l_file)
                    if jexc ~= 0 then goto jtr_N74719 end
                    jm_createNewFile_0(l_file)
                    if jexc ~= 0 then goto jtr_N74719 end
                end
                l_fileOutputStream = AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file)
                if jexc ~= 0 then goto jtr_N74719 end
                jm_write_1__hA__xbyteA(l_fileOutputStream, l_byteArray)
                if jexc ~= 0 then goto jtr_N74719 end
            end
        end
        ::jtr_N74719::
        ::jfin_N74719::
        do
            local jsave_N74719: integer = jexc
            jexc = 0
            if jt(jb(l_fileOutputStream ~= 0)) then
                jm_close_0(l_fileOutputStream)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc == 0 then jexc = jsave_N74719 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UploadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse(this: integer, p_request: integer, p_response: integer): integer
    local l_request: integer = p_request
    local l_response: integer = p_response
        jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this, l_request, l_response)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UploadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse(this: integer, p_request: integer, p_response: integer): integer
    local l_request: integer = p_request
    local l_response: integer = p_response
        jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse(this, l_request, l_response)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UploadFileServlet__m_getServletInfo_0(this: integer): integer
        do return jr_str("Upload Cloud Files") end
    return 0
end

