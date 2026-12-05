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
-- jclass XmlOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
global XmlOptionItemsHelperFactory__sinit: integer = 0
global XmlOptionItemsHelperFactory__sv_CLASSNAME: integer = 0
function XmlOptionItemsHelperFactory__sget_CLASSNAME(): integer
    XmlOptionItemsHelperFactory__clinit()
    return XmlOptionItemsHelperFactory__sv_CLASSNAME
end
function XmlOptionItemsHelperFactory__sset_CLASSNAME(v: integer): integer
    XmlOptionItemsHelperFactory__clinit()
    XmlOptionItemsHelperFactory__sv_CLASSNAME = v
    return v
end
global XmlOptionItemsHelperFactory__sv_FACTORYNAME: integer = 0
function XmlOptionItemsHelperFactory__sget_FACTORYNAME(): integer
    XmlOptionItemsHelperFactory__clinit()
    return XmlOptionItemsHelperFactory__sv_FACTORYNAME
end
function XmlOptionItemsHelperFactory__sset_FACTORYNAME(v: integer): integer
    XmlOptionItemsHelperFactory__clinit()
    XmlOptionItemsHelperFactory__sv_FACTORYNAME = v
    return v
end
function XmlOptionItemsHelperFactory__clinit(): integer
    if XmlOptionItemsHelperFactory__sinit ~= 0 then return 0 end
    XmlOptionItemsHelperFactory__sinit = 1
    Object__clinit()
    XmlOptionItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.XmlOptionItemsHelper")
    XmlOptionItemsHelperFactory__sv_FACTORYNAME = jr_str("XmlOptionHelperFactory")
    return 0
end
function XmlOptionItemsHelperFactory__initFields(this: integer): integer
    return 0
end
function XmlOptionItemsHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    XmlOptionItemsHelperFactory__initFields(this)
    return 0
end
function XmlOptionItemsHelperFactory__new_0(): integer
    XmlOptionItemsHelperFactory__clinit()
    local this: integer = jnew(jcid_XmlOptionItemsHelperFactory, jsize_XmlOptionItemsHelperFactory)
    XmlOptionItemsHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function XmlOptionItemsHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(XmlOptionItemsHelperFactory__uget_FACTORYNAME(this), XmlOptionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

