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
-- jpackage org.allbinary.logic.io.file.path
-- jclass AbPathUtilOld extends Object
-- jfield AbPathUtilOld lockObject logUtil abPathData filePathData
global AbPathUtilOld__sinit: integer = 0
global AbPathUtilOld__sv_instance: integer = 0
function AbPathUtilOld__sget_instance(): integer
    AbPathUtilOld__clinit()
    return AbPathUtilOld__sv_instance
end
function AbPathUtilOld__sset_instance(v: integer): integer
    AbPathUtilOld__clinit()
    AbPathUtilOld__sv_instance = v
    return v
end
global AbPathUtilOld__sv_MIN: integer = 0
function AbPathUtilOld__sget_MIN(): integer
    AbPathUtilOld__clinit()
    return AbPathUtilOld__sv_MIN
end
function AbPathUtilOld__sset_MIN(v: integer): integer
    AbPathUtilOld__clinit()
    AbPathUtilOld__sv_MIN = v
    return v
end
function AbPathUtilOld__clinit(): integer
    if AbPathUtilOld__sinit ~= 0 then return 0 end
    AbPathUtilOld__sinit = 1
    Object__clinit()
    AbPathUtilOld__sv_instance = AbPathUtilOld__new_0()
    AbPathUtilOld__sv_MIN = 4
    return 0
end
function AbPathUtilOld__initFields(this: integer): integer
    AbPathUtilOld__uset_lockObject(this, SynchObject__new_0())
    if jexc ~= 0 then return 0 end
    AbPathUtilOld__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbPathUtilOld__uset_abPathData(this, AbPathData__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbPathUtilOld__uset_filePathData(this, FilePathData__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AbPathUtilOld__s_getInstance_0(): integer
    AbPathUtilOld__clinit()
        do return AbPathUtilOld__sget_instance() end
    return 0
end
function AbPathUtilOld__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AbPathUtilOld__initFields(this)
    return 0
end
function AbPathUtilOld__new_0(): integer
    AbPathUtilOld__clinit()
    local this: integer = jnew(jcid_AbPathUtilOld, jsize_AbPathUtilOld)
    AbPathUtilOld__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AbPathUtilOld__m_getExtension_1__pO__xAbFilePath(this: integer, p_abFilePath: integer): integer
    local l_abFilePath: integer = p_abFilePath
        do return jm_getExtension_1__hS(this, jm_toString_0(l_abFilePath)) end
    return 0
end
function AbPathUtilOld__m_getExtension_1__pO__xAbPath(this: integer, p_abPath: integer): integer
    local l_abPath: integer = p_abPath
        do return jm_getExtension_1__hS(this, jm_toString_0(l_abPath)) end
    return 0
end
function AbPathUtilOld__m_getExtension_1__pS(this: integer, p_filePath: integer): integer
    local l_filePath: integer = p_filePath
        if jt(jb(jm_length_0(l_filePath) < AbPathUtilOld__sget_MIN())) then
            jthrow(Exception__new_1(jr_str("Could not be a file path since its less that 4 characters")))
            if jexc ~= 0 then do return 0 end end
        end
        local l_beginIndex: integer = ji(jm_length_0(l_filePath) - AbPathUtilOld__sget_MIN())
        if jexc ~= 0 then do return 0 end end
        local l_extension: integer = jm_substring_1__hI(l_filePath, ji(l_beginIndex + 1))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil(this), jr_concat(jr_str("FileExtension: "), l_extension), this, jr_str("getExtension()"))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_extension end
    return 0
end
function AbPathUtilOld__m_getWithoutExtension_1__pO__xAbFilePath(this: integer, p_abFilePath: integer): integer
    local l_abFilePath: integer = p_abFilePath
        do return jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abFilePath)) end
    return 0
end
function AbPathUtilOld__m_getWithoutExtension_1__pO__xAbPath(this: integer, p_abPath: integer): integer
    local l_abPath: integer = p_abPath
        do return jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abPath)) end
    return 0
end
function AbPathUtilOld__m_getWithoutExtension_1__pS(this: integer, p_filePath: integer): integer
    local l_filePath: integer = p_filePath
        if jt(jb(jm_length_0(l_filePath) < AbPathUtilOld__sget_MIN())) then
            jthrow(Exception__new_1(jr_str("Could not be a file path since its less that 4 characters")))
            if jexc ~= 0 then do return 0 end end
        end
        local l_endIndex: integer = ji(jm_length_0(l_filePath) - AbPathUtilOld__sget_MIN())
        if jexc ~= 0 then do return 0 end end
        local l_pathWithoutExtension: integer = jm_substring_2__hII(l_filePath, 0, l_endIndex)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil(this), jr_concat(jr_str("FileWithoutExtension: "), l_pathWithoutExtension), this, jr_str("getWithoutExtension()"))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_pathWithoutExtension end
    return 0
end
function AbPathUtilOld__m_isValid_1__pS(this: integer, p_path: integer): integer
    local l_path: integer = p_path
        if jt(jm_isValidStart_1__hS(this, l_path)) then
            if jt(jm_isValidEnd_1__hS(this, l_path)) then
                do return 1 end
            end
        end
        do return 0 end
    return 0
end
function AbPathUtilOld__m_isValidStart_1__pS(this: integer, p_path: integer): integer
    local l_path: integer = p_path
        if jt(jb(jm_charAt_1__hI(l_path, 0) == jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this)))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function AbPathUtilOld__m_isValidEnd_1__pS(this: integer, p_path: integer): integer
    local l_path: integer = p_path
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path)) then
            do return 0 end
        end
        if jt(jb(jm_charAt_1__hI(l_path, ji(jm_length_0(l_path) - 1)) == jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this)))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function AbPathUtilOld__m_adjustStart_1__pS(this: integer, p_path: integer): integer
    local l_path: integer = p_path p_path = 0
        if jt(jnot(jm_isValidStart_1__hS(this, l_path))) then
            l_path = jr_concat(jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)), l_path)
        end
        do return l_path end
    return 0
end
function AbPathUtilOld__m_adjustEnd_1__pS(this: integer, p_path: integer): integer
    local l_path: integer = p_path p_path = 0
        if jt(jnot(jm_isValidEnd_1__hS(this, l_path))) then
            l_path = jr_concat(l_path, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)))
        end
        do return l_path end
    return 0
end
function AbPathUtilOld__m_adjust_1__pS(this: integer, p_path: integer): integer
    local l_path: integer = p_path p_path = 0
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_path)) then
            do return jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)) end
        end
        if jt(jb(jm_indexOf_1__hS(l_path, jr_str("\\")) >= 0)) then
            l_path = String__m_replaceChar_2(l_path, 92, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(this)))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_path end
    return 0
end
function AbPathUtilOld__m_getNameFromPath_1__pS(this: integer, p_categoryPath: integer): integer
    local l_categoryPath: integer = p_categoryPath
        do
            local l_endIndex: integer = jm_lastIndexOf_1__hS(l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_endIndex < 0)) then
                l_endIndex = String__m_lastIndexOfChar_1(l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(this)))
                if jexc ~= 0 then do return 0 end end
            end
            if jt(jb(l_endIndex < 0)) then
                do return l_categoryPath end
            end
            if jt(jb(jm_length_0(l_categoryPath) == ji(l_endIndex + 1))) then
                local l_categoryName: integer = jm_substring_2__hII(l_categoryPath, 0, l_endIndex)
                if jexc ~= 0 then do return 0 end end
                do return jm_getNameFromPath_1__hS(this, l_categoryName) end
            else
                local l_categoryName: integer = jm_substring_1__hI(l_categoryPath, ji(l_endIndex + 1))
                if jexc ~= 0 then do return 0 end end
                do return l_categoryName end
            end
        end
    return 0
end
function AbPathUtilOld__m_removeNameFromPath_1__pS(this: integer, p_categoryPath: integer): integer
    local l_categoryPath: integer = p_categoryPath
        do
            local l_endIndex: integer = jm_lastIndexOf_1__hS(l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(this)))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_endIndex < 0)) then
                l_endIndex = String__m_lastIndexOfChar_1(l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(this)))
                if jexc ~= 0 then do return 0 end end
            end
            if jt(jb(l_endIndex < 0)) then
                do return AbPath__s_createAbPath_0() end
            end
            if jt(jb(jm_length_0(l_categoryPath) == ji(l_endIndex + 1))) then
                do return jm_removeNameFromPath_1__hS(this, jm_substring_2__hII(l_categoryPath, 0, ji(l_endIndex - 1))) end
            else
                local l_categoryName: integer = jm_substring_2__hII(l_categoryPath, 0, l_endIndex)
                if jexc ~= 0 then do return 0 end end
                do return AbPath__new_2(l_categoryName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) end
            end
        end
    return 0
end

