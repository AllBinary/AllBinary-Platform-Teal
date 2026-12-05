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
-- jpackage org.allbinary.init
-- jclass NoLicense extends Object
global NoLicense__sinit: integer = 0
function NoLicense__clinit(): integer
    if NoLicense__sinit ~= 0 then return 0 end
    NoLicense__sinit = 1
    Object__clinit()
    return 0
end
function NoLicense__initFields(this: integer): integer
    return 0
end
function NoLicense__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    NoLicense__initFields(this)
    return 0
end
function NoLicense__new_0(): integer
    NoLicense__clinit()
    local this: integer = jnew(jcid_NoLicense, jsize_NoLicense)
    NoLicense__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NoLicense__s_init_2__pOS(p_classLoader: integer, p_pathString: integer): integer
    NoLicense__clinit()
    local l_classLoader: integer = p_classLoader
    local l_pathString: integer = p_pathString
        Globals__s_init_2__hOS__xClassLoader_String(l_classLoader, l_pathString)
        if jexc ~= 0 then do return 0 end end
    return 0
end

