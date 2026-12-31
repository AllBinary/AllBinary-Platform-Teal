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
-- jpackage org.allbinary.logic.io.file.directory
-- jclass SubDirectory extends Object
-- jfield SubDirectory directory
global SubDirectory__sinit: integer = 0
global SubDirectory__sv_instance: integer = 0
function SubDirectory__sget_instance(): integer
    SubDirectory__clinit()
    return SubDirectory__sv_instance
end
function SubDirectory__sset_instance(v: integer): integer
    SubDirectory__clinit()
    SubDirectory__sv_instance = v
    return v
end
function SubDirectory__clinit(): integer
    if SubDirectory__sinit ~= 0 then return 0 end
    SubDirectory__sinit = 1
    Object__clinit()
    SubDirectory__sv_instance = SubDirectory__new_0()
    return 0
end
function SubDirectory__initFields(this: integer): integer
    SubDirectory__uset_directory(this, Directory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function SubDirectory__s_getInstance_0(): integer
    SubDirectory__clinit()
        do return SubDirectory__sget_instance() end
    return 0
end
function SubDirectory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SubDirectory__initFields(this)
    return 0
end
function SubDirectory__new_0(): integer
    SubDirectory__clinit()
    local this: integer = jnew(jcid_SubDirectory, jsize_SubDirectory)
    SubDirectory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SubDirectory__m_search_2__pOO__xFileFilter_AbFile(this: integer, p_fileFilter: integer, p_file: integer): integer
    local l_fileFilter: integer = p_fileFilter
    local l_file: integer = p_file
        do return jm_search_3__hOOZ__xFileFilter_AbFile_boolean(SubDirectory__uget_directory(this), l_fileFilter, l_file, 1) end
    return 0
end
function SubDirectory__m_search_1__pO__xAbFile(this: integer, p_file: integer): integer
    local l_file: integer = p_file
        do return jm_search_2__hOZ__xAbFile_boolean(SubDirectory__uget_directory(this), l_file, 1) end
    return 0
end
function SubDirectory__m_search_2__pSO__xString_AbFile(this: integer, p_searchValue: integer, p_file: integer): integer
    local l_searchValue: integer = p_searchValue
    local l_file: integer = p_file
        do return jm_search_3__hSOZ__xString_AbFile_boolean(SubDirectory__uget_directory(this), l_searchValue, l_file, 1) end
    return 0
end
function SubDirectory__m_search_2__pIO__xint_AbFile(this: integer, p_level: integer, p_file: integer): integer
    local l_level: integer = p_level
    local l_file: integer = p_file
        do return jm_search_3__hIOZ__xint_AbFile_boolean(SubDirectory__uget_directory(this), l_level, l_file, 1) end
    return 0
end
function SubDirectory__s_toString_1__pO(p_files: integer): integer
    SubDirectory__clinit()
    local l_files: integer = p_files
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_NEW_LINE: integer = jgetf_NEW_LINE(CommonSeps__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_files)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N68567: boolean = true
            while true do
                if not jfirst_N68567 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N68567 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_file: integer = jm_get_1__hI(l_files, l_index)
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, l_NEW_LINE)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68567::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

