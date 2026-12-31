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
-- jpackage org.allbinary.logic.io.file
-- jclass AbFile extends Object implements AbFileInterface
-- jfield AbFile file
global AbFile__sinit: integer = 0
global AbFile__sv_NULL_FILE: integer = 0
function AbFile__sget_NULL_FILE(): integer
    AbFile__clinit()
    return AbFile__sv_NULL_FILE
end
function AbFile__sset_NULL_FILE(v: integer): integer
    AbFile__clinit()
    AbFile__sv_NULL_FILE = v
    return v
end
function AbFile__clinit(): integer
    if AbFile__sinit ~= 0 then return 0 end
    AbFile__sinit = 1
    Object__clinit()
    AbFile__sv_NULL_FILE = AbFile__s_createAbFileFromRawPath_1__hS(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    return 0
end
function AbFile__initFields(this: integer): integer
    return 0
end
function AbFile__s_createAbFileWithChild_2__pOS(p_file: integer, p_childPathName: integer): integer
    AbFile__clinit()
    local l_file: integer = p_file
    local l_childPathName: integer = p_childPathName
        do return AbFile__new_1(File__new_2(jm_getFile_0(l_file), l_childPathName)) end
    return 0
end
function AbFile__s_createAbFile_1__pS(p_filePath: integer): integer
    AbFile__clinit()
    local l_filePath: integer = p_filePath
        do return AbFile__new_1(File__new_1(jm_toFileSystemString_0(AbPath__new_2(l_filePath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))) end
    return 0
end
function AbFile__s_createAbFilePathAndName_2__pSS(p_filePath: integer, p_fileName: integer): integer
    AbFile__clinit()
    local l_filePath: integer = p_filePath
    local l_fileName: integer = p_fileName
        do return AbFile__new_1(File__new_2(jm_toFileSystemString_0(AbPath__new_2(l_filePath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))), l_fileName)) end
    return 0
end
function AbFile__s_createAbFileFromAbPath_1__pO(p_abPath: integer): integer
    AbFile__clinit()
    local l_abPath: integer = p_abPath
        do return AbFile__new_1(File__new_1(jm_toFileSystemString_0(l_abPath))) end
    return 0
end
function AbFile__s_createAbFileFromRawPath_1__pS(p_filePath: integer): integer
    AbFile__clinit()
    local l_filePath: integer = p_filePath
        do return AbFile__new_1(File__new_1(l_filePath)) end
    return 0
end
function AbFile__init_1(this: integer, p_file: integer): integer
    local l_file: integer = p_file
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AbFile__initFields(this)
        AbFile__uset_file(this, l_file)
    return 0
end
function AbFile__new_1(p_file: integer): integer
    AbFile__clinit()
    local this: integer = jnew(jcid_AbFile, jsize_AbFile)
    AbFile__init_1(this, p_file)
    if jexc ~= 0 then return 0 end
    return this
end
function AbFile__m_getFile_0(this: integer): integer
        do return AbFile__uget_file(this) end
    return 0
end
function AbFile__m_getName_0(this: integer): integer
        do return jm_getName_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_getParent_0(this: integer): integer
        do return jm_getParent_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_getParentFile_0(this: integer): integer
        do return jm_getParentFile_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_getPath_0(this: integer): integer
        do return jm_getPath_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_isAbsolute_0(this: integer): integer
        do return jm_isAbsolute_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_getAbsolutePath_0(this: integer): integer
        do return jm_getAbsolutePath_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_getAbsoluteFile_0(this: integer): integer
        do return jm_getAbsoluteFile_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_getCanonicalPath_0(this: integer): integer
        do return jm_getCanonicalPath_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_getCanonicalFile_0(this: integer): integer
        do return jm_getCanonicalFile_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_toURI_0(this: integer): integer
        do return jm_toURI_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_canRead_0(this: integer): integer
        do return jm_canRead_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_canWrite_0(this: integer): integer
        do return jm_canWrite_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_exists_0(this: integer): integer
        do return jm_exists_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_isDirectory_0(this: integer): integer
        do return jm_isDirectory_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_isFile_0(this: integer): integer
        do return jm_isFile_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_isHidden_0(this: integer): integer
        do return jm_isHidden_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_lastModified_0(this: integer): integer
        do return jm_lastModified_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_length_0(this: integer): integer
        do return jm_length_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_createNewFile_0(this: integer): integer
        do return jm_createNewFile_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_delete_0(this: integer): integer
        do return jm_delete_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_deleteOnExit_0(this: integer): integer
        jm_deleteOnExit_0(AbFile__uget_file(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbFile__m_list_0(this: integer): integer
        do return jm_list_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_listWithFilter_1__pO__xFilenameFilter(this: integer, p_filter: integer): integer
    local l_filter: integer = p_filter
        do return jm_list_1__hO__xFilenameFilter(AbFile__uget_file(this), l_filter) end
    return 0
end
function AbFile__m_listFiles_0(this: integer): integer
        do return jm_listFiles_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_listFilesFileNameFilter_1__pO__xFilenameFilter(this: integer, p_filter: integer): integer
    local l_filter: integer = p_filter
        do return jm_listFiles_1__hO__xFilenameFilter(AbFile__uget_file(this), l_filter) end
    return 0
end
function AbFile__m_listFilesFileFilter_1__pO__xFileFilter(this: integer, p_filter: integer): integer
    local l_filter: integer = p_filter
        do return jm_listFiles_1__hO__xFileFilter(AbFile__uget_file(this), l_filter) end
    return 0
end
function AbFile__m_mkdir_0(this: integer): integer
        do return jm_mkdir_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_mkdirs_0(this: integer): integer
        do return jm_mkdirs_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_renameTo_1__pO__xAbFile(this: integer, p_dest: integer): integer
    local l_dest: integer = p_dest
        do return jm_renameTo_1__hO(AbFile__uget_file(this), jm_getFile_0(l_dest)) end
    return 0
end
function AbFile__m_setLastModified_1__pL(this: integer, p_time: integer): integer
    local l_time: integer = p_time
        do return jm_setLastModified_1__hL(AbFile__uget_file(this), l_time) end
    return 0
end
function AbFile__m_setReadOnly_0(this: integer): integer
        do return jm_setReadOnly_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_setWritable_2__pZZ(this: integer, p_writable: integer, p_ownerOnly: integer): integer
    local l_writable: integer = p_writable
    local l_ownerOnly: integer = p_ownerOnly
        do return jm_setExecutable_2__hZZ(AbFile__uget_file(this), l_writable, l_ownerOnly) end
    return 0
end
function AbFile__m_setWritable_1__pZ(this: integer, p_writable: integer): integer
    local l_writable: integer = p_writable
        do return jm_setWritable_1__hZ(AbFile__uget_file(this), l_writable) end
    return 0
end
function AbFile__m_setReadable_2__pZZ(this: integer, p_readable: integer, p_ownerOnly: integer): integer
    local l_readable: integer = p_readable
    local l_ownerOnly: integer = p_ownerOnly
        do return jm_setReadable_2__hZZ(AbFile__uget_file(this), l_readable, l_ownerOnly) end
    return 0
end
function AbFile__m_setReadable_1__pZ(this: integer, p_readable: integer): integer
    local l_readable: integer = p_readable
        do return jm_setReadable_1__hZ(AbFile__uget_file(this), l_readable) end
    return 0
end
function AbFile__m_setExecutable_2__pZZ(this: integer, p_executable: integer, p_ownerOnly: integer): integer
    local l_executable: integer = p_executable
    local l_ownerOnly: integer = p_ownerOnly
        do return jm_setExecutable_2__hZZ(AbFile__uget_file(this), l_executable, l_ownerOnly) end
    return 0
end
function AbFile__m_setExecutable_1__pZ(this: integer, p_executable: integer): integer
    local l_executable: integer = p_executable
        do return jm_setExecutable_1__hZ(AbFile__uget_file(this), l_executable) end
    return 0
end
function AbFile__m_canExecute_0(this: integer): integer
        do return jm_canExecute_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_getTotalSpace_0(this: integer): integer
        do return jm_getTotalSpace_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_getFreeSpace_0(this: integer): integer
        do return jm_getFreeSpace_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_getUsableSpace_0(this: integer): integer
        do return jm_getUsableSpace_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_compareTo_1__pO__xFile(this: integer, p_pathname: integer): integer
    local l_pathname: integer = p_pathname
        do return jm_compareTo_1__hO__xFile(AbFile__uget_file(this), l_pathname) end
    return 0
end
function AbFile__m_equals_1__pO__xAny(this: integer, p_obj: integer): integer
    local l_obj: integer = p_obj
        do return jm_equalsNotstring_2__hOO(TsUtil__s_getInstance_0(), AbFile__uget_file(this), l_obj) end
    return 0
end
function AbFile__m_hashCode_0(this: integer): integer
        do return jm_hashCode_0(AbFile__uget_file(this)) end
    return 0
end
function AbFile__m_toString_0(this: integer): integer
        do return jm_toString_0(AbFile__uget_file(this)) end
    return 0
end

