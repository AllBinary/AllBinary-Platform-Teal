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
-- jclass StoreFrontsRequestHelperFactory extends Object implements TagHelperFactoryInterface
global StoreFrontsRequestHelperFactory__sinit: integer = 0
global StoreFrontsRequestHelperFactory__sv_CLASSNAME: integer = 0
function StoreFrontsRequestHelperFactory__sget_CLASSNAME(): integer
    StoreFrontsRequestHelperFactory__clinit()
    return StoreFrontsRequestHelperFactory__sv_CLASSNAME
end
function StoreFrontsRequestHelperFactory__sset_CLASSNAME(v: integer): integer
    StoreFrontsRequestHelperFactory__clinit()
    StoreFrontsRequestHelperFactory__sv_CLASSNAME = v
    return v
end
global StoreFrontsRequestHelperFactory__sv_FACTORYNAME: integer = 0
function StoreFrontsRequestHelperFactory__sget_FACTORYNAME(): integer
    StoreFrontsRequestHelperFactory__clinit()
    return StoreFrontsRequestHelperFactory__sv_FACTORYNAME
end
function StoreFrontsRequestHelperFactory__sset_FACTORYNAME(v: integer): integer
    StoreFrontsRequestHelperFactory__clinit()
    StoreFrontsRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
function StoreFrontsRequestHelperFactory__clinit(): integer
    if StoreFrontsRequestHelperFactory__sinit ~= 0 then return 0 end
    StoreFrontsRequestHelperFactory__sinit = 1
    Object__clinit()
    StoreFrontsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StoreFrontsRequestHelper")
    StoreFrontsRequestHelperFactory__sv_FACTORYNAME = jr_str("StoreFrontsRequestHelperFactory")
    return 0
end
function StoreFrontsRequestHelperFactory__initFields(this: integer): integer
    return 0
end
function StoreFrontsRequestHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreFrontsRequestHelperFactory__initFields(this)
    return 0
end
function StoreFrontsRequestHelperFactory__new_0(): integer
    StoreFrontsRequestHelperFactory__clinit()
    local this: integer = jnew(jcid_StoreFrontsRequestHelperFactory, jsize_StoreFrontsRequestHelperFactory)
    StoreFrontsRequestHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreFrontsRequestHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StoreFrontsRequestHelperFactory__uget_FACTORYNAME(this), StoreFrontsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

