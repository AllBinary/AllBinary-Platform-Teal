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
-- jpackage org.allbinary.logic.io
-- jclass LineReader extends Object
-- jfield LineReader logUtil commonStrings fileName string index idFile idData
global LineReader__sinit: integer = 0
function LineReader__clinit(): integer
    if LineReader__sinit ~= 0 then return 0 end
    LineReader__sinit = 1
    Object__clinit()
    return 0
end
function LineReader__initFields(this: integer): integer
    LineReader__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    LineReader__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    LineReader__uset_index(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function LineReader__init_1(this: integer, p_fileName: integer): integer
    local l_fileName: integer = p_fileName
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LineReader__initFields(this)
        do
            local l_bytes: integer = jr_newArray(100000)
            if jexc ~= 0 then goto jtr_N69328 end
            LineReader__uset_fileName(this, l_fileName)
            LineReader__uset_idFile(this, AbFileInputStream__new_b_1(l_fileName))
            if jexc ~= 0 then goto jtr_N69328 end
            jm_read_1__hA__xbyteA(LineReader__uget_idFile(this), l_bytes)
            if jexc ~= 0 then goto jtr_N69328 end
            LineReader__uset_string(this, jr_newString1(l_bytes))
            if jexc ~= 0 then goto jtr_N69328 end
        end
        ::jtr_N69328::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(LineReader__uget_logUtil(this), jr_concat(jr_str("File: "), l_fileName), this, jr_str("LineReader"), l_e)
            if jexc ~= 0 then do return 0 end end
            do
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LineReader__new_1(p_fileName: integer): integer
    LineReader__clinit()
    local this: integer = jnew(jcid_LineReader, jsize_LineReader)
    LineReader__init_1(this, p_fileName)
    if jexc ~= 0 then return 0 end
    return this
end
function LineReader__m_hasNext_0(this: integer): integer
        do
            local l_nextIndex: integer = jm_indexOf_2__hSI(LineReader__uget_string(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(this))
            if jexc ~= 0 then goto jtr_N69680 end
            if jt(jb(l_nextIndex == (-1))) then
                do local jreturn: integer = 0 if jexc ~= 0 then goto jtr_N69680 end do return jreturn end end
            end
            do local jreturn: integer = 1 if jexc ~= 0 then goto jtr_N69680 end do return jreturn end end
        end
        ::jtr_N69680::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(LineReader__uget_logUtil(this), jgetf_EXCEPTION(LineReader__uget_commonStrings(this)), this, jr_str("hasNext"), l_e)
            if jexc ~= 0 then do return 0 end end
            do
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LineReader__m_next_0(this: integer): integer
        do
            local l_nextIndex: integer = jm_indexOf_2__hSI(LineReader__uget_string(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(this))
            if jexc ~= 0 then goto jtr_N69954 end
            if jt(jb(l_nextIndex == (-1))) then
                jthrow(Exception__new_1(jr_str("next() should have been called first")))
                if jexc ~= 0 then goto jtr_N69954 end
            end
            local l_temp: integer = jm_substring_2__hII(LineReader__uget_string(this), LineReader__uget_index(this), l_nextIndex)
            if jexc ~= 0 then goto jtr_N69954 end
            LineReader__uset_index(this, ji(l_nextIndex + 1))
            do local jreturn: integer = l_temp if jexc ~= 0 then goto jtr_N69954 end do return jreturn end end
        end
        ::jtr_N69954::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(LineReader__uget_logUtil(this), jgetf_EXCEPTION(LineReader__uget_commonStrings(this)), this, jr_str("next"), l_e)
            if jexc ~= 0 then do return 0 end end
            do
            end
            jthrow(l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

