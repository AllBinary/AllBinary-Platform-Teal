--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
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
-- jclass DirectoryFileVisitor extends Object implements VisitorInterface FileFilter
global DirectoryFileVisitor__sinit: integer = 0
function DirectoryFileVisitor__clinit(): integer
    if DirectoryFileVisitor__sinit ~= 0 then return 0 end
    DirectoryFileVisitor__sinit = 1
    Object__clinit()
    return 0
end
function DirectoryFileVisitor__initFields(this: integer): integer
    return 0
end
function DirectoryFileVisitor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DirectoryFileVisitor__initFields(this)
    return 0
end
function DirectoryFileVisitor__new_0(): integer
    DirectoryFileVisitor__clinit()
    local this: integer = jnew(jcid_DirectoryFileVisitor, jsize_DirectoryFileVisitor)
    DirectoryFileVisitor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DirectoryFileVisitor__m_accept_1__pO__xFile(this: integer, p_arg0: integer): integer
    local l_arg0: integer = p_arg0
        do return jm_booleanValue_0((jm_visit_1__hO__xAny(this, l_arg0))) end
    return 0
end
function DirectoryFileVisitor__m_visit_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        local l_file: integer = l_anyType
        local l_index: integer = 1
        local l_aFile: integer = jm_getParentFile_0(l_file)
        if jexc ~= 0 then do return 0 end end
        while jt(jb(((function(): integer l_aFile = jm_getParentFile_0(l_aFile) return l_aFile end)()) ~= 0)) do
            do
            l_index = ji(l_index + 1)
            end
            ::jcl_N66957::
        end
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jm_isDirectory_0(l_file)) and jt(jb(l_index < 5)))) then
            do return Boolean__sget_TRUE() end
        end
        do return Boolean__sget_FALSE() end
    return 0
end

