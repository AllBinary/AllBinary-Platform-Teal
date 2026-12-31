-- Generated Code Do Not Modify
-- jpackage org.apache.commons.fileupload
-- jclass FileItemUtil extends Object
-- jfield FileItemUtil logUtil DEFAULT_CHARSET
global FileItemUtil__sinit: integer = 0
global FileItemUtil__sv_instance: integer = 0
function FileItemUtil__sget_instance(): integer
    FileItemUtil__clinit()
    return FileItemUtil__sv_instance
end
function FileItemUtil__sset_instance(v: integer): integer
    FileItemUtil__clinit()
    FileItemUtil__sv_instance = v
    return v
end
function FileItemUtil__clinit(): integer
    if FileItemUtil__sinit ~= 0 then return 0 end
    FileItemUtil__sinit = 1
    Object__clinit()
    FileItemUtil__sv_instance = FileItemUtil__new_0()
    return 0
end
function FileItemUtil__initFields(this: integer): integer
    FileItemUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    FileItemUtil__uset_DEFAULT_CHARSET(this, jr_str("ISO-8859-1"))
    if jexc ~= 0 then return 0 end
    return 0
end
function FileItemUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return FileItemUtil__initFields(this)
end
function FileItemUtil__new_0(): integer
    FileItemUtil__clinit()
    local this: integer = jnew(jcid_FileItemUtil, jsize_FileItemUtil)
    FileItemUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FileItemUtil__s_getInstance_0(): integer
    FileItemUtil__clinit()
        do return FileItemUtil__sget_instance() end
    return 0
end
function FileItemUtil__m_getString_1__pA__xbyteA(this: integer, p_byteArray: integer): integer
    local l_byteArray: integer = p_byteArray
        do return jr_newString1(l_byteArray) end
    return 0
end
function FileItemUtil__m_getString_1__pO__xFileItemStream(this: integer, p_fileItem: integer): integer
    local l_fileItem: integer = p_fileItem
        do return jr_newString1(jm_getBytes_1__hO__xFileItemStream(this, l_fileItem)) end
    return 0
end
function FileItemUtil__m_getBytes_1__pO__xFileItemStream(this: integer, p_fileItem: integer): integer
    local l_fileItem: integer = p_fileItem
        local l_streamUtil: integer = StreamUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_inputStream: integer = 0
        local l_outputStream: integer = 0
        do local jgo_N70239: string = "" local jret_N70239: integer = 0
        do
            l_inputStream = jm_openStream_0(l_fileItem)
            if jexc ~= 0 then goto jtr_N70239 end
            l_outputStream = ByteArrayOutputStream__new_0()
            if jexc ~= 0 then goto jtr_N70239 end
            if jt(jm_isFormField_0(l_fileItem)) then
                jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this), jr_concat(jr_str("FileItemStream FieldName: "), jr_strOf(jm_getFieldName_0(l_fileItem))), this, jr_str("write()"))
                if jexc ~= 0 then goto jtr_N70239 end
            else
                local l_stringBuffer: integer = StringMaker__new_0()
                if jexc ~= 0 then goto jtr_N70239 end
                jm_append_1__hS(l_stringBuffer, jr_str("Uploaded File FieldName: "))
                if jexc ~= 0 then goto jtr_N70239 end
                jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem))
                if jexc ~= 0 then goto jtr_N70239 end
                jm_append_1__hS(l_stringBuffer, jr_str(" name = "))
                if jexc ~= 0 then goto jtr_N70239 end
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fileItem))
                if jexc ~= 0 then goto jtr_N70239 end
                jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("write()"))
                if jexc ~= 0 then goto jtr_N70239 end
            end
            l_outputStream = jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(l_streamUtil, l_inputStream, l_outputStream, jr_newArray(16384))
            if jexc ~= 0 then goto jtr_N70239 end
            do local jreturn: integer = jm_toByteArray_0(l_outputStream) if jexc ~= 0 then goto jtr_N70239 end do jret_N70239 = jreturn jgo_N70239 = "r" goto jtr_N70239 end end
        end
        ::jtr_N70239::
        ::jfin_N70239::
        do
            local jsave_N70239: integer = jexc
            jexc = 0
            jm_close_1__hO__xByteArrayOutputStream(l_streamUtil, l_outputStream)
            if jexc ~= 0 then do return 0 end end
            jm_close_1__hO__xInputStream(l_streamUtil, l_inputStream)
            if jexc ~= 0 then do return 0 end end
            if jexc == 0 then jexc = jsave_N70239 end
        end
        if jexc == 0 and jgo_N70239 == "r" then do return jret_N70239 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileItemUtil__m_write_2__pOO__xFileItem_AbFile(this: integer, p_fileItem: integer, p_file: integer): integer
    local l_fileItem: integer = p_fileItem
    local l_file: integer = p_file
        jm_write_1__hU__xFile(l_fileItem, AbFileNativeUtil__s_get_1__hO__xAbFile(l_file))
        if jexc ~= 0 then do return 0 end end
    return 0
end

