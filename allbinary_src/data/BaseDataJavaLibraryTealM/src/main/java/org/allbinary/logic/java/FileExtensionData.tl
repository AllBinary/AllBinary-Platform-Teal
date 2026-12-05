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
-- jpackage org.allbinary.logic.java
-- jclass FileExtensionData extends Object
-- jfield FileExtensionData DOT_JAVA_SOURCE JAVA_SOURCE
global FileExtensionData__sinit: integer = 0
global FileExtensionData__sv_instance: integer = 0
function FileExtensionData__sget_instance(): integer
    FileExtensionData__clinit()
    return FileExtensionData__sv_instance
end
function FileExtensionData__sset_instance(v: integer): integer
    FileExtensionData__clinit()
    FileExtensionData__sv_instance = v
    return v
end
function FileExtensionData__clinit(): integer
    if FileExtensionData__sinit ~= 0 then return 0 end
    FileExtensionData__sinit = 1
    Object__clinit()
    FileExtensionData__sv_instance = FileExtensionData__new_0()
    return 0
end
function FileExtensionData__initFields(this: integer): integer
    FileExtensionData__uset_DOT_JAVA_SOURCE(this, jr_str(".java"))
    if jexc ~= 0 then return 0 end
    FileExtensionData__uset_JAVA_SOURCE(this, jr_str("java"))
    if jexc ~= 0 then return 0 end
    return 0
end
function FileExtensionData__s_getInstance_0(): integer
    FileExtensionData__clinit()
        do return FileExtensionData__sget_instance() end
    return 0
end
function FileExtensionData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    FileExtensionData__initFields(this)
    return 0
end
function FileExtensionData__new_0(): integer
    FileExtensionData__clinit()
    local this: integer = jnew(jcid_FileExtensionData, jsize_FileExtensionData)
    FileExtensionData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

