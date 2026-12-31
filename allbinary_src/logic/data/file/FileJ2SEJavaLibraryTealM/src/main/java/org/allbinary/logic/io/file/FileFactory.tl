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
global FileFactory__sinit: integer = 0
global FileFactory__sv_instance: integer = 0
function FileFactory__sget_instance(): integer
    FileFactory__clinit()
    return FileFactory__sv_instance
end
function FileFactory__sset_instance(v: integer): integer
    FileFactory__clinit()
    FileFactory__sv_instance = v
    return v
end
function FileFactory__clinit(): integer
    if FileFactory__sinit ~= 0 then return 0 end
    FileFactory__sinit = 1
    Object__clinit()
    FileFactory__sv_instance = FileFactory__new_0()
    return 0
end
function FileFactory__initFields(this: integer): integer
    return 0
end
function FileFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return FileFactory__initFields(this)
end
function FileFactory__new_0(): integer
    FileFactory__clinit()
    local this: integer = jnew(jcid_FileFactory, jsize_FileFactory)
    FileFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FileFactory__s_getInstance_0(): integer
    FileFactory__clinit()
        do return FileFactory__sget_instance() end
    return 0
end
function FileFactory__m_getInstance_1__pS(this: integer, p_filePath: integer): integer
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
function FileFactory__m_isFile_1__pS(this: integer, p_path: integer): integer
    local l_path: integer = p_path
        local l_file: integer = AbFile__s_createAbFile_1__hS(l_path)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_exists_0(l_file)) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end

