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
-- jclass FileFactory extends Object
-- jfield FileFactory context
global FileFactory__sinit: integer = 0
global FileFactory__sv_SINGLETON: integer = 0
function FileFactory__sget_SINGLETON(): integer
    FileFactory__clinit()
    return FileFactory__sv_SINGLETON
end
function FileFactory__sset_SINGLETON(v: integer): integer
    FileFactory__clinit()
    FileFactory__sv_SINGLETON = v
    return v
end
function FileFactory__clinit(): integer
    if FileFactory__sinit ~= 0 then return 0 end
    FileFactory__sinit = 1
    Object__clinit()
    FileFactory__sv_SINGLETON = FileFactory__new_1(jm_getContext_0(ResourceUtil__s_getInstance_0()))
    return 0
end
function FileFactory__initFields(this: integer): integer
    return 0
end
function FileFactory__init_1(this: integer, p_context: integer): integer
    local l_context: integer = p_context
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    FileFactory__initFields(this)
        FileFactory__uset_context(this, l_context)
    return 0
end
function FileFactory__new_1(p_context: integer): integer
    FileFactory__clinit()
    local this: integer = jnew(jcid_FileFactory, jsize_FileFactory)
    FileFactory__init_1(this, p_context)
    if jexc ~= 0 then return 0 end
    return this
end
function FileFactory__s_getInstance_0(): integer
    FileFactory__clinit()
        do return FileFactory__sget_SINGLETON() end
    return 0
end
function FileFactory__m_isFile_1__pS(this: integer, p_path: integer): integer
    local l_path: integer = p_path
        do
            jm_openFileInput_1__hS(FileFactory__uget_context(this), l_path)
            if jexc ~= 0 then goto jtr_N69541 end
            do local jreturn: integer = 1 if jexc ~= 0 then goto jtr_N69541 end do return jreturn end end
        end
        ::jtr_N69541::
        if jexc ~= 0 and (jr_catch(jcid_FileNotFoundException)) then
            local l_e: integer = jexc
            jexc = 0
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FileFactory__m_getContext_0(this: integer): integer
        do return FileFactory__uget_context(this) end
    return 0
end
function FileFactory__m_getFile_1__pS(this: integer, p_filePath: integer): integer
    local l_filePath: integer = p_filePath
        do return AbFile__s_createAbFileFromRawPath_1__hS(l_filePath) end
    return 0
end
function FileFactory__m_getInstance_2__pOS__xAbFile_String(this: integer, p_file: integer, p_childFilePath: integer): integer
    local l_file: integer = p_file
    local l_childFilePath: integer = p_childFilePath
        do return AbFile__s_createAbFileWithChild_2__hOS__xAbFile_String(l_file, l_childFilePath) end
    return 0
end

