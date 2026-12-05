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
-- jclass CustomTagSupport extends TagSupport
-- jfield CustomTagSupport commonStrings tagStrings
global CustomTagSupport__sinit: integer = 0
function CustomTagSupport__clinit(): integer
    if CustomTagSupport__sinit ~= 0 then return 0 end
    CustomTagSupport__sinit = 1
    TagSupport__clinit()
    return 0
end
function CustomTagSupport__initFields(this: integer): integer
    CustomTagSupport__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    CustomTagSupport__uset_tagStrings(this, TagStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CustomTagSupport__init_0(this: integer): integer
    TagSupport__init_0(this)
    if jexc ~= 0 then return 0 end
    return CustomTagSupport__initFields(this)
end
function CustomTagSupport__new_0(): integer
    CustomTagSupport__clinit()
    local this: integer = jnew(jcid_CustomTagSupport, jsize_CustomTagSupport)
    CustomTagSupport__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

