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
-- jpackage admin.taghelpers
-- jclass SpecialItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
global SpecialItemsRequestHelperFactory__sinit: integer = 0
global SpecialItemsRequestHelperFactory__sv_CLASSNAME: integer = 0
function SpecialItemsRequestHelperFactory__sget_CLASSNAME(): integer
    SpecialItemsRequestHelperFactory__clinit()
    return SpecialItemsRequestHelperFactory__sv_CLASSNAME
end
function SpecialItemsRequestHelperFactory__sset_CLASSNAME(v: integer): integer
    SpecialItemsRequestHelperFactory__clinit()
    SpecialItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
end
global SpecialItemsRequestHelperFactory__sv_FACTORYNAME: integer = 0
function SpecialItemsRequestHelperFactory__sget_FACTORYNAME(): integer
    SpecialItemsRequestHelperFactory__clinit()
    return SpecialItemsRequestHelperFactory__sv_FACTORYNAME
end
function SpecialItemsRequestHelperFactory__sset_FACTORYNAME(v: integer): integer
    SpecialItemsRequestHelperFactory__clinit()
    SpecialItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
function SpecialItemsRequestHelperFactory__clinit(): integer
    if SpecialItemsRequestHelperFactory__sinit ~= 0 then return 0 end
    SpecialItemsRequestHelperFactory__sinit = 1
    Object__clinit()
    SpecialItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.SpecialItemsRequestHelper")
    SpecialItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("SpecialItemsRequestHelperFactory")
    return 0
end
function SpecialItemsRequestHelperFactory__initFields(this: integer): integer
    return 0
end
function SpecialItemsRequestHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SpecialItemsRequestHelperFactory__initFields(this)
    return 0
end
function SpecialItemsRequestHelperFactory__new_0(): integer
    SpecialItemsRequestHelperFactory__clinit()
    local this: integer = jnew(jcid_SpecialItemsRequestHelperFactory, jsize_SpecialItemsRequestHelperFactory)
    SpecialItemsRequestHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SpecialItemsRequestHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(SpecialItemsRequestHelperFactory__uget_FACTORYNAME(this), SpecialItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

