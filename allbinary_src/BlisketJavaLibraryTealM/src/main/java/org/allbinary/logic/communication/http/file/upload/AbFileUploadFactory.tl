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
-- jpackage org.allbinary.logic.communication.http.file.upload
-- jclass AbFileUploadFactory extends Object
-- jfield AbFileUploadFactory logUtil
global AbFileUploadFactory__sinit: integer = 0
global AbFileUploadFactory__sv_instance: integer = 0
function AbFileUploadFactory__sget_instance(): integer
    AbFileUploadFactory__clinit()
    return AbFileUploadFactory__sv_instance
end
function AbFileUploadFactory__sset_instance(v: integer): integer
    AbFileUploadFactory__clinit()
    AbFileUploadFactory__sv_instance = v
    return v
end
function AbFileUploadFactory__clinit(): integer
    if AbFileUploadFactory__sinit ~= 0 then return 0 end
    AbFileUploadFactory__sinit = 1
    Object__clinit()
    AbFileUploadFactory__sv_instance = AbFileUploadFactory__new_0()
    return 0
end
function AbFileUploadFactory__initFields(this: integer): integer
    AbFileUploadFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AbFileUploadFactory__s_getInstance_0(): integer
    AbFileUploadFactory__clinit()
        do return AbFileUploadFactory__sget_instance() end
    return 0
end
function AbFileUploadFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AbFileUploadFactory__initFields(this)
    return 0
end
function AbFileUploadFactory__new_0(): integer
    AbFileUploadFactory__clinit()
    local this: integer = jnew(jcid_AbFileUploadFactory, jsize_AbFileUploadFactory)
    AbFileUploadFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AbFileUploadFactory__m_getFileItemStreamList_1__pO__xHttpServletRequest(this: integer, p_httpServletRequest: integer): integer
    local l_httpServletRequest: integer = p_httpServletRequest
        do
            local l_fileUpload: integer = AbFileUpload__new_1(AbFileItemFactory__new_0())
            if jexc ~= 0 then goto jtr_N77832 end
            local l_iterator: integer = jm_getItemIterator_1__hO__xHttpServletRequest(l_fileUpload, l_httpServletRequest)
            if jexc ~= 0 then goto jtr_N77832 end
            local l_items: integer = ArrayList__new_0()
            if jexc ~= 0 then goto jtr_N77832 end
            while jt(jm_hasNext_0(l_iterator)) do
                do
                local l_fileItemStream: integer = jm_next_0(l_iterator)
                if jexc ~= 0 then do break end end
                HttpFileUploadUtil__s_log_1__hO__xFileItemStream(l_fileItemStream)
                if jexc ~= 0 then do break end end
                local l_fileItem: integer = AbFileItem__new_3(jm_getName_0(l_fileItemStream), jm_getFieldName_0(l_fileItemStream), jm_getBytes_1__hO__xFileItemStream(FileItemUtil__s_getInstance_0(), l_fileItemStream))
                if jexc ~= 0 then do break end end
                jm_add_1__hO__xAbFileItem(l_items, l_fileItem)
                if jexc ~= 0 then do break end end
                end
                ::jcl_N77987::
            end
            if jexc ~= 0 then goto jtr_N77832 end
            do local jreturn: integer = l_items if jexc ~= 0 then goto jtr_N77832 end do return jreturn end end
        end
        ::jtr_N77832::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("get()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbFileUploadFactory__m_getFileItemList_1__pO__xHttpServletRequest(this: integer, p_httpServletRequest: integer): integer
    local l_httpServletRequest: integer = p_httpServletRequest
        do
            local l_abFileUpload: integer = AbFileUpload__new_1(AbFileItemFactory__new_0())
            if jexc ~= 0 then goto jtr_N78516 end
            do local jreturn: integer = jm_parseRequest_1__hO__xHttpServletRequest(l_abFileUpload, l_httpServletRequest) if jexc ~= 0 then goto jtr_N78516 end do return jreturn end end
        end
        ::jtr_N78516::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("get()"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

