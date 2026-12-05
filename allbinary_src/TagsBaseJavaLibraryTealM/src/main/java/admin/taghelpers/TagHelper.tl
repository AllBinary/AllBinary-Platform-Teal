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
-- jpackage admin.taghelpers
-- jclass TagHelper extends Object implements TagHelperInterface
-- jfield TagHelper commonStrings
global TagHelper__sinit: integer = 0
function TagHelper__clinit(): integer
    if TagHelper__sinit ~= 0 then return 0 end
    TagHelper__sinit = 1
    Object__clinit()
    return 0
end
function TagHelper__initFields(this: integer): integer
    TagHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TagHelper__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TagHelper__initFields(this)
end
function TagHelper__new_0(): integer
    TagHelper__clinit()
    local this: integer = jnew(jcid_TagHelper, jsize_TagHelper)
    TagHelper__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

