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
-- jclass CustomItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
global CustomItemsRequestHelperFactory__sinit: integer = 0
global CustomItemsRequestHelperFactory__sv_CLASSNAME: integer = 0
function CustomItemsRequestHelperFactory__sget_CLASSNAME(): integer
    CustomItemsRequestHelperFactory__clinit()
    return CustomItemsRequestHelperFactory__sv_CLASSNAME
end
function CustomItemsRequestHelperFactory__sset_CLASSNAME(v: integer): integer
    CustomItemsRequestHelperFactory__clinit()
    CustomItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
end
global CustomItemsRequestHelperFactory__sv_FACTORYNAME: integer = 0
function CustomItemsRequestHelperFactory__sget_FACTORYNAME(): integer
    CustomItemsRequestHelperFactory__clinit()
    return CustomItemsRequestHelperFactory__sv_FACTORYNAME
end
function CustomItemsRequestHelperFactory__sset_FACTORYNAME(v: integer): integer
    CustomItemsRequestHelperFactory__clinit()
    CustomItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
function CustomItemsRequestHelperFactory__clinit(): integer
    if CustomItemsRequestHelperFactory__sinit ~= 0 then return 0 end
    CustomItemsRequestHelperFactory__sinit = 1
    Object__clinit()
    CustomItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CustomItemsRequestHelper")
    CustomItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("CustomItemsRequestHelperFactory")
    return 0
end
function CustomItemsRequestHelperFactory__initFields(this: integer): integer
    return 0
end
function CustomItemsRequestHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CustomItemsRequestHelperFactory__initFields(this)
    return 0
end
function CustomItemsRequestHelperFactory__new_0(): integer
    CustomItemsRequestHelperFactory__clinit()
    local this: integer = jnew(jcid_CustomItemsRequestHelperFactory, jsize_CustomItemsRequestHelperFactory)
    CustomItemsRequestHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CustomItemsRequestHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(CustomItemsRequestHelperFactory__uget_FACTORYNAME(this), CustomItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

