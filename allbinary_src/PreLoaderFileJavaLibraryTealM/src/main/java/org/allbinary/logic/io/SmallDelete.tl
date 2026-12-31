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
-- jclass SmallDelete extends Object
-- jfield SmallDelete logUtil commonStrings fileName string
global SmallDelete__sinit: integer = 0
function SmallDelete__clinit(): integer
    if SmallDelete__sinit ~= 0 then return 0 end
    SmallDelete__sinit = 1
    Object__clinit()
    return 0
end
function SmallDelete__initFields(this: integer): integer
    SmallDelete__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SmallDelete__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function SmallDelete__init_1(this: integer, p_fileName: integer): integer
    local l_fileName: integer = p_fileName
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SmallDelete__initFields(this)
        SmallDelete__uset_fileName(this, l_fileName)
        SmallDelete__uset_string(this, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), l_fileName))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SmallDelete__new_1(p_fileName: integer): integer
    SmallDelete__clinit()
    local this: integer = jnew(jcid_SmallDelete, jsize_SmallDelete)
    SmallDelete__init_1(this, p_fileName)
    if jexc ~= 0 then return 0 end
    return this
end
function SmallDelete__m_deleteAtStart_2__pSS(this: integer, p_start: integer, p_end: integer): integer
    local l_start: integer = p_start
    local l_end: integer = p_end
        do
            local l_beginIndex: integer = 0
            local l_endIndex: integer = 0
            l_beginIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_start)
            if jexc ~= 0 then goto jtr_N69053 end
            l_endIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_end)
            if jexc ~= 0 then goto jtr_N69053 end
            if jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(l_endIndex > l_beginIndex)) and jt(jb(l_beginIndex >= 0)))) and jt(jb(l_endIndex >= 0)))) and jt(jb(l_beginIndex < 10)))) and jt(jb(l_endIndex < 525)))) then
                local l_text: integer = jm_substring_2__hII(SmallDelete__uget_string(this), l_endIndex, jm_length_0(SmallDelete__uget_string(this)))
                if jexc ~= 0 then goto jtr_N69053 end
                local l_idFile: integer = FileOutputStream__new_1(SmallDelete__uget_fileName(this))
                if jexc ~= 0 then goto jtr_N69053 end
                local l_idOutData: integer = DataOutputStream__new_1(l_idFile)
                if jexc ~= 0 then goto jtr_N69053 end
                jm_writeBytes_1__hS(l_idOutData, l_text)
                if jexc ~= 0 then goto jtr_N69053 end
                do local jreturn: integer = 1 if jexc ~= 0 then goto jtr_N69053 end do return jreturn end end
            end
            do local jreturn: integer = 0 if jexc ~= 0 then goto jtr_N69053 end do return jreturn end end
        end
        ::jtr_N69053::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(SmallDelete__uget_logUtil(this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this)), this, jr_str("deleteAtStart"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SmallDelete__m_deleteBetween_3__pSSS(this: integer, p_start: integer, p_end: integer, p_newText: integer): integer
    local l_start: integer = p_start
    local l_end: integer = p_end
    local l_newText: integer = p_newText
        do
            local l_beginIndex: integer = 0
            local l_endIndex: integer = 0
            l_beginIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_start)
            if jexc ~= 0 then goto jtr_N69778 end
            l_endIndex = jm_indexOf_1__hS(SmallDelete__uget_string(this), l_end)
            if jexc ~= 0 then goto jtr_N69778 end
            if jt(jb(jt(jb(jt(jb(jt(jb(jt(jb(l_endIndex > l_beginIndex)) and jt(jb(l_beginIndex >= 0)))) and jt(jb(l_endIndex >= 0)))) and jt(jb(l_beginIndex < 50)))) and jt(jb(l_endIndex < 425)))) then
                local l_newStart: integer = jm_substring_2__hII(SmallDelete__uget_string(this), 0, l_beginIndex)
                if jexc ~= 0 then goto jtr_N69778 end
                local l_text: integer = jm_substring_2__hII(SmallDelete__uget_string(this), ji(l_endIndex + jm_length_0(l_end)), jm_length_0(SmallDelete__uget_string(this)))
                if jexc ~= 0 then goto jtr_N69778 end
                local l_idFile: integer = FileOutputStream__new_1(SmallDelete__uget_fileName(this))
                if jexc ~= 0 then goto jtr_N69778 end
                local l_idOutData: integer = DataOutputStream__new_1(l_idFile)
                if jexc ~= 0 then goto jtr_N69778 end
                jm_writeBytes_1__hS(l_idOutData, jr_concat(jr_concat(l_newStart, l_newText), l_text))
                if jexc ~= 0 then goto jtr_N69778 end
                do local jreturn: integer = 1 if jexc ~= 0 then goto jtr_N69778 end do return jreturn end end
            end
            do local jreturn: integer = 0 if jexc ~= 0 then goto jtr_N69778 end do return jreturn end end
        end
        ::jtr_N69778::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(SmallDelete__uget_logUtil(this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(this)), this, jr_str("deleteAtStart"), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

