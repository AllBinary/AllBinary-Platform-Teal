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
-- jclass SmallInsert extends Object
-- jfield SmallInsert logUtil commonStrings fileName string
global SmallInsert__sinit: integer = 0
function SmallInsert__clinit(): integer
    if SmallInsert__sinit ~= 0 then return 0 end
    SmallInsert__sinit = 1
    Object__clinit()
    return 0
end
function SmallInsert__initFields(this: integer): integer
    SmallInsert__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SmallInsert__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function SmallInsert__init_1(this: integer, p_fileName: integer): integer
    local l_fileName: integer = p_fileName
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SmallInsert__initFields(this)
        SmallInsert__uset_fileName(this, l_fileName)
        SmallInsert__uset_string(this, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SmallInsert__new_1(p_fileName: integer): integer
    SmallInsert__clinit()
    local this: integer = jnew(jcid_SmallInsert, jsize_SmallInsert)
    SmallInsert__init_1(this, p_fileName)
    if jexc ~= 0 then return 0 end
    return this
end
function SmallInsert__m_atBeginning_1__pS(this: integer, p_text: integer): integer
    local l_text: integer = p_text
        do
            local l_idFile: integer = FileOutputStream__new_1(SmallInsert__uget_fileName(this))
            if jexc ~= 0 then goto jtr_N69277 end
            local l_idOutData: integer = DataOutputStream__new_1(l_idFile)
            if jexc ~= 0 then goto jtr_N69277 end
            jm_writeBytes_1__hS(l_idOutData, jr_concat(l_text, SmallInsert__uget_string(this)))
            if jexc ~= 0 then goto jtr_N69277 end
            do local jreturn: integer = 1 if jexc ~= 0 then goto jtr_N69277 end do return jreturn end end
        end
        ::jtr_N69277::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str("insertAtBeginning"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SmallInsert__m_after_2__pSS(this: integer, p_text: integer, p_after: integer): integer
    local l_text: integer = p_text
    local l_after: integer = p_after
        do
            local l_index: integer = jm_indexOf_1__hS(SmallInsert__uget_string(this), l_after)
            if jexc ~= 0 then goto jtr_N69657 end
            if jt(jb(l_index < 0)) then
                jr_println(jr_concat(jr_concat(jr_concat(jr_str("No such start: "), l_after), jr_str(" in: ")), SmallInsert__uget_string(this)))
                if jexc ~= 0 then goto jtr_N69657 end
                do local jreturn: integer = 0 if jexc ~= 0 then goto jtr_N69657 end do return jreturn end end
            end
            l_index = ji(l_index + jm_length_0(l_after))
            if jexc ~= 0 then goto jtr_N69657 end
            local l_start: integer = jm_substring_2__hII(SmallInsert__uget_string(this), 0, l_index)
            if jexc ~= 0 then goto jtr_N69657 end
            local l_end: integer = jm_substring_2__hII(SmallInsert__uget_string(this), ji(l_index + 1), jm_length_0(SmallInsert__uget_string(this)))
            if jexc ~= 0 then goto jtr_N69657 end
            local l_idFile: integer = FileOutputStream__new_1(SmallInsert__uget_fileName(this))
            if jexc ~= 0 then goto jtr_N69657 end
            local l_idOutData: integer = DataOutputStream__new_1(l_idFile)
            if jexc ~= 0 then goto jtr_N69657 end
            jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_start, l_text), l_end))
            if jexc ~= 0 then goto jtr_N69657 end
            jm_close_0(l_idOutData)
            if jexc ~= 0 then goto jtr_N69657 end
            jm_close_0(l_idFile)
            if jexc ~= 0 then goto jtr_N69657 end
            do local jreturn: integer = 1 if jexc ~= 0 then goto jtr_N69657 end do return jreturn end end
        end
        ::jtr_N69657::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str("after"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SmallInsert__m_atEnd_1__pS(this: integer, p_text: integer): integer
    local l_text: integer = p_text
        do
            local l_idFile: integer = FileOutputStream__new_1(SmallInsert__uget_fileName(this))
            if jexc ~= 0 then goto jtr_N70458 end
            local l_idOutData: integer = DataOutputStream__new_1(l_idFile)
            if jexc ~= 0 then goto jtr_N70458 end
            jm_writeBytes_1__hS(l_idOutData, jr_concat(SmallInsert__uget_string(this), l_text))
            if jexc ~= 0 then goto jtr_N70458 end
            do local jreturn: integer = 1 if jexc ~= 0 then goto jtr_N70458 end do return jreturn end end
        end
        ::jtr_N70458::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(SmallInsert__uget_logUtil(this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(this)), this, jr_str("insertAtEnd"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

