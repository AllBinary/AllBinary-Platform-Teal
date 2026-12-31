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
-- jpackage org.allbinary.logic.io.path
-- jclass PathUtil extends Object
-- jfield PathUtil abPathData filePathData
global PathUtil__sinit: integer = 0
global PathUtil__sv_instance: integer = 0
function PathUtil__sget_instance(): integer
    PathUtil__clinit()
    return PathUtil__sv_instance
end
function PathUtil__sset_instance(v: integer): integer
    PathUtil__clinit()
    PathUtil__sv_instance = v
    return v
end
function PathUtil__clinit(): integer
    if PathUtil__sinit ~= 0 then return 0 end
    PathUtil__sinit = 1
    Object__clinit()
    PathUtil__sv_instance = PathUtil__new_0()
    return 0
end
function PathUtil__initFields(this: integer): integer
    PathUtil__uset_abPathData(this, AbPathData__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    PathUtil__uset_filePathData(this, FilePathData__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function PathUtil__s_getInstance_0(): integer
    PathUtil__clinit()
        do return PathUtil__sget_instance() end
    return 0
end
function PathUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PathUtil__initFields(this)
    return 0
end
function PathUtil__new_0(): integer
    PathUtil__clinit()
    local this: integer = jnew(jcid_PathUtil, jsize_PathUtil)
    PathUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PathUtil__m_getExtensionWithAbFilePath_1__pO__xAbFilePath(this: integer, p_abFilePath: integer): integer
    local l_abFilePath: integer = p_abFilePath
        do return jm_getExtension_1__hS(PathUtil__uget_abPathData(this), jm_toString_0(l_abFilePath)) end
    return 0
end
function PathUtil__m_getExtensionWithAbPath_1__pO__xAbPath(this: integer, p_abPath: integer): integer
    local l_abPath: integer = p_abPath
        do return jm_getExtension_1__hS(PathUtil__uget_abPathData(this), jm_toString_0(l_abPath)) end
    return 0
end
function PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO__xAbFilePath(this: integer, p_abFilePath: integer): integer
    local l_abFilePath: integer = p_abFilePath
        do return jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abFilePath)) end
    return 0
end
function PathUtil__m_getWithoutExtensionWithAbPath_1__pO__xAbPath(this: integer, p_abPath: integer): integer
    local l_abPath: integer = p_abPath
        do return jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abPath)) end
    return 0
end
function PathUtil__m_getWithoutExtension_1__pS(this: integer, p_filePath: integer): integer
    local l_filePath: integer = p_filePath
        local l_indexOfFileExtensionDelmiter: integer = jm_getExtensionIndex_1__hS(PathUtil__uget_abPathData(this), l_filePath)
        if jexc ~= 0 then do return 0 end end
        local l_pathWithoutExtension: integer = l_filePath
        if jt(jb(l_indexOfFileExtensionDelmiter >= 0)) then
            l_pathWithoutExtension = jm_substring_2__hII(l_filePath, 0, l_indexOfFileExtensionDelmiter)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_pathWithoutExtension end
    return 0
end
function PathUtil__m_isValid_1__pS(this: integer, p_path: integer): integer
    local l_path: integer = p_path
        if jt(jm_isValidStart_1__hS(this, l_path)) then
            if jt(jm_isValidEnd_1__hS(this, l_path)) then
                do return 1 end
            end
        end
        do return 0 end
    return 0
end
function PathUtil__m_isValidStart_1__pS(this: integer, p_path: integer): integer
    local l_path: integer = p_path
        if jt(jb(jt(jb(jm_charAt_1__hI(l_path, 0) == jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this)))) or jt(jb(jm_charAt_1__hI(l_path, 0) == 46)))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function PathUtil__m_isValidEnd_1__pS(this: integer, p_path: integer): integer
    local l_path: integer = p_path
        local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_path)) then
            do return 0 end
        end
        if jt(jb(jm_charAt_1__hI(l_path, ji(jm_length_0(l_path) - 1)) == jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this)))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function PathUtil__m_adjustStart_1__pS(this: integer, p_path: integer): integer
    local l_path: integer = p_path p_path = 0
        if jt(jnot(jm_isValidStart_1__hS(this, l_path))) then
            l_path = jr_concat(jgetf_SEPARATOR(PathUtil__uget_abPathData(this)), l_path)
        end
        do return l_path end
    return 0
end
function PathUtil__m_adjustEnd_1__pS(this: integer, p_path: integer): integer
    local l_path: integer = p_path p_path = 0
        if jt(jnot(jm_isValidEnd_1__hS(this, l_path))) then
            l_path = jr_concat(l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(this)))
        end
        do return l_path end
    return 0
end
function PathUtil__m_adjust_1__pS(this: integer, p_path: integer): integer
    local l_path: integer = p_path p_path = 0
        local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_path)) then
            do return jgetf_SEPARATOR(PathUtil__uget_abPathData(this)) end
        end
        if jt(jb(jm_indexOf_1__hS(l_path, jr_str("\\")) >= 0)) then
            l_path = String__m_replaceChar_2(l_path, 92, jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this)))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_path end
    return 0
end
function PathUtil__m_removeNameFromPath_1__pS(this: integer, p_path: integer): integer
    local l_path: integer = p_path
        local l_endIndex: integer = jm_lastIndexOf_1__hS(l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_endIndex < 0)) then
            l_endIndex = String__m_lastIndexOfChar_1(l_path, jgetf_SEPARATORCHAR(PathUtil__uget_filePathData(this)))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(l_endIndex < 0)) then
            do return AbPath__s_createAbPath_0() end
        end
        if jt(jb(jm_length_0(l_path) == ji(l_endIndex + 1))) then
            do return jm_removeNameFromPath_1__hS(this, jm_substring_2__hII(l_path, 0, ji(l_endIndex - 1))) end
        else
            local l_pathWithoutName: integer = jm_substring_2__hII(l_path, 0, l_endIndex)
            if jexc ~= 0 then do return 0 end end
            do return AbPath__new_2(l_pathWithoutName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) end
        end
    return 0
end

