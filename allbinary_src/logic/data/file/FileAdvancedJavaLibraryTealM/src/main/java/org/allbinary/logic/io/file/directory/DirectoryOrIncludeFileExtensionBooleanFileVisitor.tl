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
-- jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
-- jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
global DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit: integer = 0
function DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit(): integer
    if DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit ~= 0 then return 0 end
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit = 1
    IncludeFileExtensionsBooleanFileVisitor__clinit()
    return 0
end
function DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this: integer): integer
    return 0
end
function DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(this: integer, p_filterStringBasicArrayList: integer): integer
    local l_filterStringBasicArrayList: integer = p_filterStringBasicArrayList
        IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
        if jexc ~= 0 then return 0 end
        DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this)
        DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this, 0)
    return 0
end
function DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1(p_filterStringBasicArrayList: integer): integer
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit()
    local this: integer = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1(this, p_filterStringBasicArrayList)
    if jexc ~= 0 then return 0 end
    return this
end
function DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(this: integer, p_filterStringBasicArrayList: integer, p_includesString: integer): integer
    local l_filterStringBasicArrayList: integer = p_filterStringBasicArrayList
    local l_includesString: integer = p_includesString
        IncludeFileExtensionsBooleanFileVisitor__init_1(this, l_filterStringBasicArrayList)
        if jexc ~= 0 then return 0 end
        DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields(this)
        DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString(this, l_includesString)
    return 0
end
function DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2(p_filterStringBasicArrayList: integer, p_includesString: integer): integer
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit()
    local this: integer = jnew(jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor, jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor)
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2(this, p_filterStringBasicArrayList, p_includesString)
    if jexc ~= 0 then return 0 end
    return this
end
function DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO__xAbFile(this: integer, p_file: integer): integer
    local l_file: integer = p_file
        if jt(jm_isDirectory_0(l_file)) then
            do return Boolean__sget_TRUE() end
        end
        if jt(jb(jt(jb(DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this) == 0)) or jt(jb(jm_indexOf_1__hS(jm_getAbsolutePath_0(l_file), DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString(this)) >= 0)))) then
            do return IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO__xAbFile(this, l_file) end
        else
            do return Boolean__sget_FALSE() end
        end
    return 0
end

