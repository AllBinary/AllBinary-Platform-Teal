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
-- jclass FileStreamFactory extends Object
global FileStreamFactory__sinit: integer = 0
global FileStreamFactory__sv_SINGLETON: integer = 0
function FileStreamFactory__sget_SINGLETON(): integer
    FileStreamFactory__clinit()
    return FileStreamFactory__sv_SINGLETON
end
function FileStreamFactory__sset_SINGLETON(v: integer): integer
    FileStreamFactory__clinit()
    FileStreamFactory__sv_SINGLETON = v
    return v
end
function FileStreamFactory__clinit(): integer
    if FileStreamFactory__sinit ~= 0 then return 0 end
    FileStreamFactory__sinit = 1
    Object__clinit()
    FileStreamFactory__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function FileStreamFactory__initFields(this: integer): integer
    return 0
end
function FileStreamFactory__s_getInstance_0(): integer
    FileStreamFactory__clinit()
        if jt(jb(FileStreamFactory__sget_SINGLETON() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return FileStreamFactory__sget_SINGLETON() end
    return 0
end
function FileStreamFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    FileStreamFactory__initFields(this)
    return 0
end
function FileStreamFactory__new_0(): integer
    FileStreamFactory__clinit()
    local this: integer = jnew(jcid_FileStreamFactory, jsize_FileStreamFactory)
    FileStreamFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FileStreamFactory__m_getFileInputStreamInstance_2__pSS(this: integer, p_path: integer, p_fileName: integer): integer
    local l_path: integer = p_path
    local l_fileName: integer = p_fileName
        local l_FILEABPATH: integer = AbPath__new_2(l_path, l_fileName)
        if jexc ~= 0 then do return 0 end end
        local l_file: integer = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
        if jexc ~= 0 then do return 0 end end
        do return AbFileInputStream__s_createFromAbFile_1__hO__xAbFile(l_file) end
    return 0
end
function FileStreamFactory__m_getFileOutputStreamInstance_2__pSS(this: integer, p_path: integer, p_fileName: integer): integer
    local l_path: integer = p_path
    local l_fileName: integer = p_fileName
        local l_FILEABPATH: integer = AbPath__new_2(l_path, l_fileName)
        if jexc ~= 0 then do return 0 end end
        local l_file: integer = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_exists_0(l_file)) then
            jm_delete_0(l_file)
            if jexc ~= 0 then do return 0 end end
            jm_createNewFile_0(l_file)
            if jexc ~= 0 then do return 0 end end
        end
        do return AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file) end
    return 0
end
function FileStreamFactory__m_delete_2__pSS(this: integer, p_path: integer, p_fileName: integer): integer
    local l_path: integer = p_path
    local l_fileName: integer = p_fileName
        local l_FILEABPATH: integer = AbPath__new_2(l_path, l_fileName)
        if jexc ~= 0 then do return 0 end end
        local l_file: integer = AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(l_FILEABPATH)
        if jexc ~= 0 then do return 0 end end
        jm_delete_0(l_file)
        if jexc ~= 0 then do return 0 end end
    return 0
end

