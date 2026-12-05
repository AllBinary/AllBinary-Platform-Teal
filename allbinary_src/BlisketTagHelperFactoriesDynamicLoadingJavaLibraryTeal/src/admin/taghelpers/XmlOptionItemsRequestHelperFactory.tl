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
-- jclass XmlOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
global XmlOptionItemsRequestHelperFactory__sinit: integer = 0
global XmlOptionItemsRequestHelperFactory__sv_CLASSNAME: integer = 0
function XmlOptionItemsRequestHelperFactory__sget_CLASSNAME(): integer
    XmlOptionItemsRequestHelperFactory__clinit()
    return XmlOptionItemsRequestHelperFactory__sv_CLASSNAME
end
function XmlOptionItemsRequestHelperFactory__sset_CLASSNAME(v: integer): integer
    XmlOptionItemsRequestHelperFactory__clinit()
    XmlOptionItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
end
global XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME: integer = 0
function XmlOptionItemsRequestHelperFactory__sget_FACTORYNAME(): integer
    XmlOptionItemsRequestHelperFactory__clinit()
    return XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME
end
function XmlOptionItemsRequestHelperFactory__sset_FACTORYNAME(v: integer): integer
    XmlOptionItemsRequestHelperFactory__clinit()
    XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
function XmlOptionItemsRequestHelperFactory__clinit(): integer
    if XmlOptionItemsRequestHelperFactory__sinit ~= 0 then return 0 end
    XmlOptionItemsRequestHelperFactory__sinit = 1
    Object__clinit()
    XmlOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.XmlOptionItemsRequestHelper")
    XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("XmlOptionHelperFactory")
    return 0
end
function XmlOptionItemsRequestHelperFactory__initFields(this: integer): integer
    return 0
end
function XmlOptionItemsRequestHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    XmlOptionItemsRequestHelperFactory__initFields(this)
    return 0
end
function XmlOptionItemsRequestHelperFactory__new_0(): integer
    XmlOptionItemsRequestHelperFactory__clinit()
    local this: integer = jnew(jcid_XmlOptionItemsRequestHelperFactory, jsize_XmlOptionItemsRequestHelperFactory)
    XmlOptionItemsRequestHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(XmlOptionItemsRequestHelperFactory__uget_FACTORYNAME(this), XmlOptionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

