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
-- jclass AbFileOutputStream extends FileOutputStream
global AbFileOutputStream__sinit: integer = 0
function AbFileOutputStream__clinit(): integer
    if AbFileOutputStream__sinit ~= 0 then return 0 end
    AbFileOutputStream__sinit = 1
    FileOutputStream__clinit()
    return 0
end
function AbFileOutputStream__initFields(this: integer): integer
    return 0
end
function AbFileOutputStream__s_createFromAbFile_1__pO(p_file: integer): integer
    AbFileOutputStream__clinit()
    local l_file: integer = p_file
        do return AbFileOutputStream__new_2(jm_getPath_0(l_file), 0) end
    return 0
end
function AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(p_file: integer, p_append: integer): integer
    AbFileOutputStream__clinit()
    local l_file: integer = p_file
    local l_append: integer = p_append
        do return AbFileOutputStream__new_2(jm_getPath_0(l_file), l_append) end
    return 0
end
function AbFileOutputStream__s_createFromFilePath_1__pS(p_name: integer): integer
    AbFileOutputStream__clinit()
    local l_name: integer = p_name
        do return AbFileOutputStream__new_2(l_name, 0) end
    return 0
end
function AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(p_name: integer, p_append: integer): integer
    AbFileOutputStream__clinit()
    local l_name: integer = p_name
    local l_append: integer = p_append
        do return AbFileOutputStream__new_2(l_name, l_append) end
    return 0
end
function AbFileOutputStream__init_2(this: integer, p_name: integer, p_append: integer): integer
    local l_name: integer = p_name
    local l_append: integer = p_append
        FileOutputStream__init_2(this, l_name, l_append)
        if jexc ~= 0 then return 0 end
        AbFileOutputStream__initFields(this)
    return 0
end
function AbFileOutputStream__new_2(p_name: integer, p_append: integer): integer
    AbFileOutputStream__clinit()
    local this: integer = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream)
    AbFileOutputStream__init_2(this, p_name, p_append)
    if jexc ~= 0 then return 0 end
    return this
end

