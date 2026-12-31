--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.logic.io.file
-- jclass SimpleFileUtil extends Object
-- jfield SimpleFileUtil logUtil NULL_WRITER NULL_READER commonStrings nullUtil streamUtil
global SimpleFileUtil__sinit: integer = 0
global SimpleFileUtil__sv_instance: integer = 0
function SimpleFileUtil__sget_instance(): integer
    SimpleFileUtil__clinit()
    return SimpleFileUtil__sv_instance
end
function SimpleFileUtil__sset_instance(v: integer): integer
    SimpleFileUtil__clinit()
    SimpleFileUtil__sv_instance = v
    return v
end
function SimpleFileUtil__clinit(): integer
    if SimpleFileUtil__sinit ~= 0 then return 0 end
    SimpleFileUtil__sinit = 1
    Object__clinit()
    SimpleFileUtil__sv_instance = SimpleFileUtil__new_0()
    return 0
end
function SimpleFileUtil__initFields(this: integer): integer
    SimpleFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SimpleFileUtil__uset_NULL_WRITER(this, SimpleFileUtil__s_nullWriter_0())
    if jexc ~= 0 then return 0 end
    SimpleFileUtil__uset_NULL_READER(this, SimpleFileUtil__s_nullReader_0())
    if jexc ~= 0 then return 0 end
    SimpleFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SimpleFileUtil__uset_nullUtil(this, NullUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SimpleFileUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function SimpleFileUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return SimpleFileUtil__initFields(this)
end
function SimpleFileUtil__new_0(): integer
    SimpleFileUtil__clinit()
    local this: integer = jnew(jcid_SimpleFileUtil, jsize_SimpleFileUtil)
    SimpleFileUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SimpleFileUtil__s_getInstance_0(): integer
    SimpleFileUtil__clinit()
        do return SimpleFileUtil__sget_instance() end
    return 0
end
function SimpleFileUtil__s_nullOutputStream_0(): integer
    SimpleFileUtil__clinit()
        do return NullOutputStream__sget_NULL_OUTPUT_STREAM() end
    return 0
end
function SimpleFileUtil__s_nullWriter_0(): integer
    SimpleFileUtil__clinit()
        do return NullWriter__sget_NULL_WRITER() end
    return 0
end
function SimpleFileUtil__s_nullReader_0(): integer
    SimpleFileUtil__clinit()
        do return NullReader__sget_NULL_READER() end
    return 0
end
function SimpleFileUtil__m_loadFileAsList_3__pOIA__xInputStream_int_byteA(this: integer, p_inputStream: integer, p_max: integer, p_byteArray1: integer): integer
    local l_inputStream: integer = p_inputStream
    local l_max: integer = p_max
    local l_byteArray1: integer = p_byteArray1
        do return jm_loadFileAsListReturnLine_4__hOIAI__xInputStream_int_byteA_int(this, l_inputStream, l_max, l_byteArray1, 0) end
    return 0
end
function SimpleFileUtil__m_loadFileAsListReturnLine_4__pOIAI__xInputStream_int_byteA_int(this: integer, p_inputStream: integer, p_max: integer, p_byteArray1: integer, p_includeReturnLine: integer): integer
    local l_inputStream: integer = p_inputStream
    local l_max: integer = p_max
    local l_byteArray1: integer = p_byteArray1
    local l_includeReturnLine: integer = p_includeReturnLine
        local l_stringList: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_inputStream == 0)) then
            do return l_stringList end
        end
        local l_byteArray: integer = jgetf_NULL_BYTE_ARRAY(SimpleFileUtil__uget_nullUtil(this))
        do
            local l_outputStream2: integer = ByteArrayOutputStream__new_1(l_max)
            if jexc ~= 0 then goto jtr_N72223 end
            l_byteArray = jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(SimpleFileUtil__uget_streamUtil(this), l_inputStream, l_outputStream2, l_byteArray1)
            if jexc ~= 0 then goto jtr_N72223 end
            jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(this), l_inputStream)
            if jexc ~= 0 then goto jtr_N72223 end
        end
        ::jtr_N72223::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_close_1__hO__xInputStream(SimpleFileUtil__uget_streamUtil(this), l_inputStream)
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(SimpleFileUtil__uget_logUtil(this), jgetf_EXCEPTION(SimpleFileUtil__uget_commonStrings(this)), this, jgetf_ADD(SimpleFileUtil__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_byteArray == 0)) then
            do return l_stringList end
        end
        local l_size: integer = jr_alen(l_byteArray)
        local l_index: integer = 0
        local l_startIndex: integer = 0
        local l_returnLine: integer = 0
        while jt(jb(l_index < l_size)) do
            do
            l_startIndex = l_index
            while jt(jb(jt(jb(l_index < ji(l_size - 1))) and jt(jb(jr_aget(l_byteArray, l_index) ~= jr_i8(10))))) do
                do
                l_index = ji(l_index + 1)
                end
                ::jcl_N72735::
            end
            if jexc ~= 0 then do break end end
            if jt(jb(l_includeReturnLine == 0)) then
                if jt(jb(jt(jb(l_index > 0)) and jt(jb(jr_aget(l_byteArray, ji(l_index - 1)) == jr_i8(13))))) then
                    l_returnLine = 1
                else
                    l_returnLine = 0
                end
            end
            local l_s: integer = jr_newString3(l_byteArray, l_startIndex, (ji(ji(ji(l_index + l_includeReturnLine) - l_returnLine) - l_startIndex)))
            if jexc ~= 0 then do break end end
            jm_add_1__hS(l_stringList, l_s)
            if jexc ~= 0 then do break end end
            l_index = ji(l_index + 1)
            end
            ::jcl_N72698::
        end
        if jexc ~= 0 then do return 0 end end
        do return l_stringList end
    return 0
end
function SimpleFileUtil__m_createStringFromArrayOfStrings_1__pA__xStringA(this: integer, p_stringArray: integer): integer
    local l_stringArray: integer = p_stringArray
        local l_stringMaker: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_stringArray)
        do
            local l_index: integer = 0
            local jfirst_N73413: boolean = true
            while true do
                if not jfirst_N73413 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N73413 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_append_1__hS(l_stringMaker, jr_aget(l_stringArray, l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N73413::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringMaker) end
    return 0
end

