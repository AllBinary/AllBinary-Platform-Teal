--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2026 AllBinary 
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
-- jclass AbFileSystem extends Object
-- jfield AbFileSystem logUtil commonStrings
global AbFileSystem__sinit: integer = 0
global AbFileSystem__sv_instance: integer = 0
function AbFileSystem__sget_instance(): integer
    AbFileSystem__clinit()
    return AbFileSystem__sv_instance
end
function AbFileSystem__sset_instance(v: integer): integer
    AbFileSystem__clinit()
    AbFileSystem__sv_instance = v
    return v
end
function AbFileSystem__clinit(): integer
    if AbFileSystem__sinit ~= 0 then return 0 end
    AbFileSystem__sinit = 1
    Object__clinit()
    AbFileSystem__sv_instance = AbFileSystem__new_0()
    return 0
end
function AbFileSystem__initFields(this: integer): integer
    AbFileSystem__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    AbFileSystem__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AbFileSystem__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AbFileSystem__initFields(this)
end
function AbFileSystem__new_0(): integer
    AbFileSystem__clinit()
    local this: integer = jnew(jcid_AbFileSystem, jsize_AbFileSystem)
    AbFileSystem__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AbFileSystem__s_getInstance_0(): integer
    AbFileSystem__clinit()
        do return AbFileSystem__sget_instance() end
    return 0
end
function AbFileSystem__m_isDirectoryOrFile_1__pS(this: integer, p_path: integer): integer
    local l_path: integer = p_path
        local l_file: integer = File__new_1(l_path)
        if jexc ~= 0 then do return 0 end end
        do return jb(jt(jm_isDirectory_0(l_file)) or jt(jm_isFile_0(l_file))) end
    return 0
end
function AbFileSystem__m_isDirectory_1__pS(this: integer, p_path: integer): integer
    local l_path: integer = p_path
        do return jm_isDirectory_0(File__new_1(l_path)) end
    return 0
end
function AbFileSystem__m_getFilesAsStringArrayForPath_1__pS(this: integer, p_currentDirPath: integer): integer
    local l_currentDirPath: integer = p_currentDirPath
        local l_file: integer = File__new_1(l_currentDirPath)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_exists_0(l_file)) then
            do return jm_list_0(l_file) end
        else
            do return jm_getArrayInstance_0(StringUtil__s_getInstance_0()) end
        end
    return 0
end
function AbFileSystem__m_readAsString_1__pS(this: integer, p_fileName: integer): integer
    local l_fileName: integer = p_fileName
        local l_bytes: integer = jr_newArray(1000000)
        if jexc ~= 0 then do return 0 end end
        do return jm_readAsString_2__hSA(this, l_fileName, l_bytes) end
    return 0
end
function AbFileSystem__m_readAsString_2__pSA(this: integer, p_fileName: integer, p_bytes: integer): integer
    local l_fileName: integer = p_fileName
    local l_bytes: integer = p_bytes
        local l_closeable: integer = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        while true do
            local l_idFile: integer = FileInputStream__new_1(l_fileName)
            if jexc ~= 0 then do break end end
            l_closeable = l_idFile
            local l_size: integer = jm_read_1__hA(l_idFile, l_bytes)
            if jexc ~= 0 then do break end end
            if jt(jb(l_size > 0)) then
                do return jr_newString3(l_bytes, 0, l_size) end
            end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this)), this, jr_str("readAsString"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        do
            local jsave_N70581: integer = jexc
            jexc = 0
            jm_close_1__hO__xAny(this, l_closeable)
            if jexc ~= 0 then do return 0 end end
            if jexc == 0 then jexc = jsave_N70581 end
        end
        if jexc ~= 0 then do return 0 end end
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
function AbFileSystem__m_close_1__pO(this: integer, p_closeable: integer): integer
    local l_closeable: integer = p_closeable
        while true do
            if jt(jb(l_closeable ~= 0)) then
                local l_inputStream: integer = (l_closeable)
                jm_close_0(l_inputStream)
                if jexc ~= 0 then do break end end
            end
            do return 1 end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(AbFileSystem__uget_logUtil(this), jgetf_EXCEPTION(AbFileSystem__uget_commonStrings(this)), this, jgetf_CLOSE(AbFileSystem__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbFileSystem__s_main_1__pA(p_args: integer): integer
    AbFileSystem__clinit()
    local l_args: integer = p_args
        local l_isDirectory: integer = jm_isDirectory_1__hS(AbFileSystem__s_getInstance_0(), jr_str("c:"))
        if jexc ~= 0 then do return 0 end end
        jr_println(jr_concat(jr_str("isDirectory: "), jr_strOfBool(l_isDirectory)))
        if jexc ~= 0 then do return 0 end end
    return 0
end

