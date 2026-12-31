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
-- jclass DirectoryBooleanFileVisitor extends Object implements VisitorInterface
global DirectoryBooleanFileVisitor__sinit: integer = 0
function DirectoryBooleanFileVisitor__clinit(): integer
    if DirectoryBooleanFileVisitor__sinit ~= 0 then return 0 end
    DirectoryBooleanFileVisitor__sinit = 1
    Object__clinit()
    return 0
end
function DirectoryBooleanFileVisitor__initFields(this: integer): integer
    return 0
end
function DirectoryBooleanFileVisitor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    DirectoryBooleanFileVisitor__initFields(this)
    return 0
end
function DirectoryBooleanFileVisitor__new_0(): integer
    DirectoryBooleanFileVisitor__clinit()
    local this: integer = jnew(jcid_DirectoryBooleanFileVisitor, jsize_DirectoryBooleanFileVisitor)
    DirectoryBooleanFileVisitor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function DirectoryBooleanFileVisitor__m_visit_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        do return jm_visit_1__hO__xAbFile(this, l_anyType) end
    return 0
end
function DirectoryBooleanFileVisitor__m_visit_1__pO__xAbFile(this: integer, p_file: integer): integer
    local l_file: integer = p_file
        if jt(jm_isDirectory_0(l_file)) then
            do return Boolean__sget_TRUE() end
        end
        do return Boolean__sget_FALSE() end
    return 0
end

