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
-- jfield FileStreamFactory context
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
            FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0())))
            if jexc ~= 0 then do return 0 end end
        end
        do return FileStreamFactory__sget_SINGLETON() end
    return 0
end
function FileStreamFactory__init_1(this: integer, p_context: integer): integer
    local l_context: integer = p_context
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    FileStreamFactory__initFields(this)
        FileStreamFactory__uset_context(this, l_context)
    return 0
end
function FileStreamFactory__new_1(p_context: integer): integer
    FileStreamFactory__clinit()
    local this: integer = jnew(jcid_FileStreamFactory, jsize_FileStreamFactory)
    FileStreamFactory__init_1(this, p_context)
    if jexc ~= 0 then return 0 end
    return this
end
function FileStreamFactory__m_getFileInputStreamInstance_2__pSS(this: integer, p_path: integer, p_fileName: integer): integer
    local l_path: integer = p_path
    local l_fileName: integer = p_fileName
        do return AbFileInputStream__new_1(jm_openFileInput_1__hS(jm_getContext_0(this), l_fileName)) end
    return 0
end
function FileStreamFactory__m_getFileOutputStreamInstance_2__pSS(this: integer, p_path: integer, p_fileName: integer): integer
    local l_path: integer = p_path
    local l_fileName: integer = p_fileName
        local l_context: integer = jm_getContext_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_deleteFile_1__hS(l_context, l_fileName)
        if jexc ~= 0 then do return 0 end end
        do return AbFileOutputStream__new_1(jm_openFileOutput_2__hSI(l_context, l_fileName, 0)) end
    return 0
end
function FileStreamFactory__m_delete_2__pSS(this: integer, p_path: integer, p_fileName: integer): integer
    local l_path: integer = p_path
    local l_fileName: integer = p_fileName
        jm_deleteFile_1__hS(jm_getContext_0(this), l_fileName)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileStreamFactory__m_getContext_0(this: integer): integer
        do return FileStreamFactory__uget_context(this) end
    return 0
end

