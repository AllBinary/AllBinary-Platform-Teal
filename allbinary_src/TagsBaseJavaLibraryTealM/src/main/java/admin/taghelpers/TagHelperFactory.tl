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
-- jclass TagHelperFactory extends Object implements TagHelperFactoryInterface
-- jfield TagHelperFactory commonStrings
global TagHelperFactory__sinit: integer = 0
function TagHelperFactory__clinit(): integer
    if TagHelperFactory__sinit ~= 0 then return 0 end
    TagHelperFactory__sinit = 1
    Object__clinit()
    return 0
end
function TagHelperFactory__initFields(this: integer): integer
    TagHelperFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TagHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TagHelperFactory__initFields(this)
end
function TagHelperFactory__new_0(): integer
    TagHelperFactory__clinit()
    local this: integer = jnew(jcid_TagHelperFactory, jsize_TagHelperFactory)
    TagHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TagHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

