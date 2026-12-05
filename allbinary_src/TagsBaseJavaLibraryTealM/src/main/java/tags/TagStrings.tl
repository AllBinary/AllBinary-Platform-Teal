--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage tags
-- jclass TagStrings extends Object
-- jfield TagStrings DO_START_TAG
global TagStrings__sinit: integer = 0
global TagStrings__sv_instance: integer = 0
function TagStrings__sget_instance(): integer
    TagStrings__clinit()
    return TagStrings__sv_instance
end
function TagStrings__sset_instance(v: integer): integer
    TagStrings__clinit()
    TagStrings__sv_instance = v
    return v
end
function TagStrings__clinit(): integer
    if TagStrings__sinit ~= 0 then return 0 end
    TagStrings__sinit = 1
    Object__clinit()
    TagStrings__sv_instance = TagStrings__new_0()
    return 0
end
function TagStrings__initFields(this: integer): integer
    TagStrings__uset_DO_START_TAG(this, jr_str("doStartTag"))
    if jexc ~= 0 then return 0 end
    return 0
end
function TagStrings__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TagStrings__initFields(this)
end
function TagStrings__new_0(): integer
    TagStrings__clinit()
    local this: integer = jnew(jcid_TagStrings, jsize_TagStrings)
    TagStrings__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TagStrings__s_getInstance_0(): integer
    TagStrings__clinit()
        do return TagStrings__sget_instance() end
    return 0
end

