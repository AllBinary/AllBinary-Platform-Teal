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
-- jclass AbFileItem extends Object implements FileItem
-- jfield AbFileItem logUtil commonStrings name fieldName byteArray
global AbFileItem__sinit: integer = 0
function AbFileItem__clinit(): integer
    if AbFileItem__sinit ~= 0 then return 0 end
    AbFileItem__sinit = 1
    Object__clinit()
    return 0
end
function AbFileItem__initFields(this: integer): integer
    AbFileItem__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbFileItem__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AbFileItem__init_3(this: integer, p_name: integer, p_fieldName: integer, p_byteArray: integer): integer
    local l_name: integer = p_name
    local l_fieldName: integer = p_fieldName
    local l_byteArray: integer = p_byteArray
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AbFileItem__initFields(this)
        AbFileItem__uset_name(this, l_name)
        AbFileItem__uset_fieldName(this, l_fieldName)
        AbFileItem__uset_byteArray(this, l_byteArray)
    return 0
end
function AbFileItem__new_3(p_name: integer, p_fieldName: integer, p_byteArray: integer): integer
    AbFileItem__clinit()
    local this: integer = jnew(jcid_AbFileItem, jsize_AbFileItem)
    AbFileItem__init_3(this, p_name, p_fieldName, p_byteArray)
    if jexc ~= 0 then return 0 end
    return this
end
function AbFileItem__m_getInputStream_0(this: integer): integer
        jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbFileItem__m_getContentType_0(this: integer): integer
        do return 0 end
    return 0
end
function AbFileItem__m_getName_0(this: integer): integer
        do return AbFileItem__uget_name(this) end
    return 0
end
function AbFileItem__m_isInMemory_0(this: integer): integer
        do return 1 end
    return 0
end
function AbFileItem__m_getSize_0(this: integer): integer
        do return jr_alen(AbFileItem__uget_byteArray(this)) end
    return 0
end
function AbFileItem__m_get_0(this: integer): integer
        do return AbFileItem__uget_byteArray(this) end
    return 0
end
function AbFileItem__m_getString_1__pS(this: integer, p_encoding: integer): integer
    local l_encoding: integer = p_encoding
        do return jr_newString1(AbFileItem__uget_byteArray(this)) end
    return 0
end
function AbFileItem__m_getString_0(this: integer): integer
        do
            do local jreturn: integer = jm_getString_1__hA(FileItemUtil__s_getInstance_0(), AbFileItem__uget_byteArray(this)) if jexc ~= 0 then goto jtr_N72063 end do return jreturn end end
        end
        ::jtr_N72063::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(AbFileItem__uget_logUtil(this), jgetf_EXCEPTION(AbFileItem__uget_commonStrings(this)), this, jr_str("getString"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbFileItem__m_write_1__pO__xFile(this: integer, p_file: integer): integer
    local l_file: integer = p_file
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbFileItem__m_write_1__pO__xAbFile(this: integer, p_file: integer): integer
    local l_file: integer = p_file
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbFileItem__m_delete_0(this: integer): integer
        ForcedLogUtil__s_log_2__hSS(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this)), jr_str("delete()"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbFileItem__m_getFieldName_0(this: integer): integer
        do return AbFileItem__uget_fieldName(this) end
    return 0
end
function AbFileItem__m_setFieldName_1__pS(this: integer, p_name: integer): integer
    local l_name: integer = p_name
        AbFileItem__uset_fieldName(this, l_name)
    return 0
end
function AbFileItem__m_isFormField_0(this: integer): integer
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), AbFileItem__uget_fieldName(this))) then
            do return 0 end
        else
            do return 1 end
        end
    return 0
end
function AbFileItem__m_setFormField_1__pZ(this: integer, p_state: integer): integer
    local l_state: integer = p_state
    return 0
end
function AbFileItem__m_getOutputStream_0(this: integer): integer
        jthrow(IOException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbFileItem__m_getHeaders_0(this: integer): integer
        jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbFileItem__m_setHeaders_1__pO__xFileItemHeaders(this: integer, p_fih: integer): integer
    local l_fih: integer = p_fih
        jthrow(RuntimeException__new_1(jgetf_NOT_IMPLEMENTED(AbFileItem__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end

