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
-- jclass MultipartRequestParams extends RequestParams
-- jfield MultipartRequestParams logUtil special
global MultipartRequestParams__sinit: integer = 0
function MultipartRequestParams__clinit(): integer
    if MultipartRequestParams__sinit ~= 0 then return 0 end
    MultipartRequestParams__sinit = 1
    RequestParams__clinit()
    return 0
end
function MultipartRequestParams__initFields(this: integer): integer
    MultipartRequestParams__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    MultipartRequestParams__uset_special(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function MultipartRequestParams__init_1(this: integer, p_request: integer): integer
    local l_request: integer = p_request
        RequestParams__init_0(this)
        if jexc ~= 0 then return 0 end
        MultipartRequestParams__initFields(this)
        jm_processMultipartRequest_1__hO__xHttpServletRequest(this, l_request)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MultipartRequestParams__new_1(p_request: integer): integer
    MultipartRequestParams__clinit()
    local this: integer = jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams)
    MultipartRequestParams__init_1(this, p_request)
    if jexc ~= 0 then return 0 end
    return this
end
function MultipartRequestParams__init_b_1(this: integer, p_pageContext: integer): integer
    local l_pageContext: integer = p_pageContext
        RequestParams__init_0(this)
        if jexc ~= 0 then return 0 end
        MultipartRequestParams__initFields(this)
        jm_processMultipartRequest_1__hO__xHttpServletRequest(this, jm_getRequest_0(l_pageContext))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MultipartRequestParams__new_b_1(p_pageContext: integer): integer
    MultipartRequestParams__clinit()
    local this: integer = jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams)
    MultipartRequestParams__init_b_1(this, p_pageContext)
    if jexc ~= 0 then return 0 end
    return this
end
function MultipartRequestParams__m_setSpecial_0(this: integer): integer
        MultipartRequestParams__uset_special(this, 1)
    return 0
end
function MultipartRequestParams__m_processMultipartRequest_1__pO__xHttpServletRequest(this: integer, p_request: integer): integer
    local l_request: integer = p_request
        do
            local l_specialRequest: integer = jm_createHashMap_0(StdUtil__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N78922 end
            local l_multipartRequestList: integer = jm_getFileItemStreamList_1__hO__xHttpServletRequest(AbFileUploadFactory__s_getInstance_0(), l_request)
            if jexc ~= 0 then goto jtr_N78922 end
            if jt(jb(l_multipartRequestList ~= 0)) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_concat(jr_str("FileItem List Size: "), jr_strOfLong(jm_size_0(l_multipartRequestList))), this, jr_str("processMultipartRequest()"))
                    if jexc ~= 0 then goto jtr_N78922 end
                end
                local l_fileItemArray: integer = jm_toArray_0(l_multipartRequestList)
                if jexc ~= 0 then goto jtr_N78922 end
                local l_size: integer = jr_alen(l_fileItemArray)
                do
                    local l_index: integer = 0
                    local jfirst_N79288: boolean = true
                    while true do
                        if not jfirst_N79288 then
                            l_index = ji(l_index + 1)
                        end
                        jfirst_N79288 = false
                        if not jt(jb(l_index < l_size)) then break end
                        do
                    local l_fileItem: integer = jr_aget(l_fileItemArray, l_index)
                    if jexc ~= 0 then do break end end
                    local l_name: integer = jm_getName_0(l_fileItem)
                    if jexc ~= 0 then do break end end
                    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_name)) then
                        jm_put_2__hUS(l_specialRequest, jm_getFieldName_0(l_fileItem), jm_getString_0(l_fileItem))
                        if jexc ~= 0 then do break end end
                    else
                        jm_put_2__hUO(l_specialRequest, jm_getFieldName_0(l_fileItem), l_fileItem)
                        if jexc ~= 0 then do break end end
                    end
                        end
                    ::jcl_N79288::
                    end
                end
                if jexc ~= 0 then goto jtr_N78922 end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_concat(jr_str("Special Request Data: "), jm_toString_0(l_specialRequest)), this, jr_str("processMultipartRequest()"))
                    if jexc ~= 0 then goto jtr_N78922 end
                end
                jm_setSpecial_0(this)
                if jexc ~= 0 then goto jtr_N78922 end
                jm_setMap_1__hO__xHashMap(this, l_specialRequest)
                if jexc ~= 0 then goto jtr_N78922 end
            end
        end
        ::jtr_N78922::
        if jexc ~= 0 and (jr_catch(jcid_InvalidContentTypeException)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_str("Using Normal RequestParams"), this, jr_str("processMultipartRequest()"))
                if jexc ~= 0 then do return 0 end end
            end
            RequestParams__m_setMap_1__hU(this, jm_getParameterMap_0(l_request))
            if jexc ~= 0 then do return 0 end end
        elseif jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUESTERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_str("Should Not Occur"), this, jr_str("processMultipartRequest()"))
                if jexc ~= 0 then do return 0 end end
            end
            RequestParams__m_setMap_1__hU(this, jm_getParameterMap_0(l_request))
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MultipartRequestParams__m_toHashMap_0(this: integer): integer
        if jt(MultipartRequestParams__uget_special(this)) then
            do return jm_getMap_0(this) end
        else
            do return RequestParams__m_toHashMap_0(this) end
        end
    return 0
end

