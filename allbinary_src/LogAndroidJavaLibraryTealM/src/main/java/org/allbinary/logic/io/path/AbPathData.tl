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
-- jclass AbPathData extends Object
-- jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
global AbPathData__sinit: integer = 0
global AbPathData__sv_instance: integer = 0
function AbPathData__sget_instance(): integer
    AbPathData__clinit()
    return AbPathData__sv_instance
end
function AbPathData__sset_instance(v: integer): integer
    AbPathData__clinit()
    AbPathData__sv_instance = v
    return v
end
function AbPathData__clinit(): integer
    if AbPathData__sinit ~= 0 then return 0 end
    AbPathData__sinit = 1
    Object__clinit()
    AbPathData__sv_instance = AbPathData__new_0()
    return 0
end
function AbPathData__initFields(this: integer): integer
    AbPathData__uset_EXTENSION_SEP(this, jgetf_PERIOD(CommonSeps__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    AbPathData__uset_SEPARATORCHAR(this, 47)
    if jexc ~= 0 then return 0 end
    AbPathData__uset_SEPARATOR(this, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function AbPathData__s_getInstance_0(): integer
    AbPathData__clinit()
        do return AbPathData__sget_instance() end
    return 0
end
function AbPathData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AbPathData__initFields(this)
    return 0
end
function AbPathData__new_0(): integer
    AbPathData__clinit()
    local this: integer = jnew(jcid_AbPathData, jsize_AbPathData)
    AbPathData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AbPathData__m_getExtensionIndex_1__pS(this: integer, p_filePath: integer): integer
    local l_filePath: integer = p_filePath
        local l_indexOfFileExtensionDelmiter: integer = jm_lastIndexOf_1__hS(l_filePath, AbPathData__uget_EXTENSION_SEP(this))
        if jexc ~= 0 then do return 0 end end
        local l_indexOfLatDelimiter: integer = String__m_lastIndexOfChar_1(l_filePath, AbPathData__uget_SEPARATORCHAR(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_indexOfFileExtensionDelmiter < 0)) then
            do return (-1) end
        end
        if jt(jb(l_indexOfFileExtensionDelmiter < l_indexOfLatDelimiter)) then
            do return (-1) end
        end
        do return l_indexOfFileExtensionDelmiter end
    return 0
end
function AbPathData__m_getExtensionWithDot_1__pS(this: integer, p_filePath: integer): integer
    local l_filePath: integer = p_filePath
        local l_indexOfFileExtensionDelmiter: integer = jm_getExtensionIndex_1__hS(this, l_filePath)
        if jexc ~= 0 then do return 0 end end
        local l_extension: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_indexOfFileExtensionDelmiter >= 0)) then
            l_extension = jm_substring_1__hI(l_filePath, l_indexOfFileExtensionDelmiter)
            if jexc ~= 0 then do return 0 end end
        end
        do return l_extension end
    return 0
end
function AbPathData__m_getExtension_1__pS(this: integer, p_filePath: integer): integer
    local l_filePath: integer = p_filePath
        local l_indexOfFileExtensionDelmiter: integer = jm_getExtensionIndex_1__hS(this, l_filePath)
        if jexc ~= 0 then do return 0 end end
        local l_extension: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_indexOfFileExtensionDelmiter >= 0)) then
            l_extension = jm_substring_1__hI(l_filePath, ji(l_indexOfFileExtensionDelmiter + 1))
            if jexc ~= 0 then do return 0 end end
        end
        do return l_extension end
    return 0
end
function AbPathData__m_getNameFromPath_1__pS(this: integer, p_path: integer): integer
    local l_path: integer = p_path
        local l_endIndex: integer = String__m_lastIndexOfChar_1(l_path, AbPathData__uget_SEPARATORCHAR(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_endIndex < 0)) then
            l_endIndex = jm_lastIndexOf_1__hU(l_path, jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(l_endIndex < 0)) then
            do return l_path end
        end
        if jt(jb(jm_length_0(l_path) == ji(l_endIndex + 1))) then
            local l_categoryName: integer = jm_substring_2__hII(l_path, 0, l_endIndex)
            if jexc ~= 0 then do return 0 end end
            do return jm_getNameFromPath_1__hS(this, l_categoryName) end
        else
            local l_categoryName: integer = jm_substring_1__hI(l_path, ji(l_endIndex + 1))
            if jexc ~= 0 then do return 0 end end
            do return l_categoryName end
        end
    return 0
end
function AbPathData__m_removeNameFromPath_1__pS(this: integer, p_path: integer): integer
    local l_path: integer = p_path
        local l_endIndex: integer = String__m_lastIndexOfChar_1(l_path, AbPathData__uget_SEPARATORCHAR(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_endIndex < 0)) then
            l_endIndex = jm_lastIndexOf_1__hU(l_path, jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0()))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(l_endIndex < 0)) then
            do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
        end
        if jt(jb(jm_length_0(l_path) == ji(l_endIndex + 1))) then
            do return jm_removeNameFromPath_1__hS(this, jm_substring_2__hII(l_path, 0, ji(l_endIndex - 1))) end
        else
            local l_pathWithoutName: integer = jm_substring_2__hII(l_path, 0, l_endIndex)
            if jexc ~= 0 then do return 0 end end
            do return l_pathWithoutName end
        end
    return 0
end

