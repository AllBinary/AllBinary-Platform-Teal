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
-- jclass HttpFileUploadUtil extends Object
-- jfield HttpFileUploadUtil logUtil
global HttpFileUploadUtil__sinit: integer = 0
global HttpFileUploadUtil__sv_instance: integer = 0
function HttpFileUploadUtil__sget_instance(): integer
    HttpFileUploadUtil__clinit()
    return HttpFileUploadUtil__sv_instance
end
function HttpFileUploadUtil__sset_instance(v: integer): integer
    HttpFileUploadUtil__clinit()
    HttpFileUploadUtil__sv_instance = v
    return v
end
function HttpFileUploadUtil__clinit(): integer
    if HttpFileUploadUtil__sinit ~= 0 then return 0 end
    HttpFileUploadUtil__sinit = 1
    Object__clinit()
    HttpFileUploadUtil__sv_instance = HttpFileUploadUtil__new_0()
    return 0
end
function HttpFileUploadUtil__initFields(this: integer): integer
    HttpFileUploadUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function HttpFileUploadUtil__s_getInstance_0(): integer
    HttpFileUploadUtil__clinit()
        do return HttpFileUploadUtil__sget_instance() end
    return 0
end
function HttpFileUploadUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    HttpFileUploadUtil__initFields(this)
    return 0
end
function HttpFileUploadUtil__new_0(): integer
    HttpFileUploadUtil__clinit()
    local this: integer = jnew(jcid_HttpFileUploadUtil, jsize_HttpFileUploadUtil)
    HttpFileUploadUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HttpFileUploadUtil__m_isValid_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        if jt(jb(jt(jb(l_anyType ~= 0)) and jt(jnot((jb(jisa(jclass(l_anyType), jcid_String))))))) then
            if jt(jb(jisa(jclass(l_anyType), jcid_FileItem))) then
                do return 1 end
            else
                jthrow(Exception__new_1(jr_concat(jr_str("Object Not Instance Of FileItem but is: "), ClassUtil__s_viewAll_2__hOS__xAny_String(l_anyType, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))))
                if jexc ~= 0 then do return 0 end end
            end
        end
        do return 0 end
    return 0
end
function HttpFileUploadUtil__s_log_1__pO__xFileItemStream(p_fileItem: integer): integer
    HttpFileUploadUtil__clinit()
    local l_fileItem: integer = p_fileItem
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonSeps: integer = CommonSeps__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("FileItem Log:"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Content Type:"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hU(l_stringBuffer, jm_getContentType_0(l_fileItem))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Field Name:"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Name:"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Size:"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Not Calculated Yet"))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS__xString_HttpFileUploadUtil_String(l_logUtil, jm_toString_0(l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str("log()"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function HttpFileUploadUtil__s_log_1__pO__xFileItem(p_fileItem: integer): integer
    HttpFileUploadUtil__clinit()
    local l_fileItem: integer = p_fileItem
        local l_logUtil: integer = LogUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_commonSeps: integer = CommonSeps__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("FileItem Log:"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Content Type:"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hU(l_stringBuffer, jm_getContentType_0(l_fileItem))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Field Name:"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Name:"))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Size:"))
        if jexc ~= 0 then do return 0 end end
        jm_appendlong_1__hU(l_stringBuffer, jm_getSize_0(l_fileItem))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS__xString_HttpFileUploadUtil_String(l_logUtil, jm_toString_0(l_stringBuffer), HttpFileUploadUtil__s_getInstance_0(), jr_str("log()"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

