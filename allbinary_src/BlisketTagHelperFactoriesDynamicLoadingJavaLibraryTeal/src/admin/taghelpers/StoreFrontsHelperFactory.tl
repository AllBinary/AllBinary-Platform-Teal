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
-- jclass StoreFrontsHelperFactory extends Object implements TagHelperFactoryInterface
global StoreFrontsHelperFactory__sinit: integer = 0
global StoreFrontsHelperFactory__sv_CLASSNAME: integer = 0
function StoreFrontsHelperFactory__sget_CLASSNAME(): integer
    StoreFrontsHelperFactory__clinit()
    return StoreFrontsHelperFactory__sv_CLASSNAME
end
function StoreFrontsHelperFactory__sset_CLASSNAME(v: integer): integer
    StoreFrontsHelperFactory__clinit()
    StoreFrontsHelperFactory__sv_CLASSNAME = v
    return v
end
global StoreFrontsHelperFactory__sv_FACTORYNAME: integer = 0
function StoreFrontsHelperFactory__sget_FACTORYNAME(): integer
    StoreFrontsHelperFactory__clinit()
    return StoreFrontsHelperFactory__sv_FACTORYNAME
end
function StoreFrontsHelperFactory__sset_FACTORYNAME(v: integer): integer
    StoreFrontsHelperFactory__clinit()
    StoreFrontsHelperFactory__sv_FACTORYNAME = v
    return v
end
function StoreFrontsHelperFactory__clinit(): integer
    if StoreFrontsHelperFactory__sinit ~= 0 then return 0 end
    StoreFrontsHelperFactory__sinit = 1
    Object__clinit()
    StoreFrontsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StoreFrontsHelper")
    StoreFrontsHelperFactory__sv_FACTORYNAME = jr_str("StoreFrontsHelperFactory")
    return 0
end
function StoreFrontsHelperFactory__initFields(this: integer): integer
    return 0
end
function StoreFrontsHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreFrontsHelperFactory__initFields(this)
    return 0
end
function StoreFrontsHelperFactory__new_0(): integer
    StoreFrontsHelperFactory__clinit()
    local this: integer = jnew(jcid_StoreFrontsHelperFactory, jsize_StoreFrontsHelperFactory)
    StoreFrontsHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreFrontsHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StoreFrontsHelperFactory__uget_FACTORYNAME(this), StoreFrontsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

