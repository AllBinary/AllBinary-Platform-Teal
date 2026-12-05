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
-- jclass StoreFrontHelperFactory extends Object implements TagHelperFactoryInterface
global StoreFrontHelperFactory__sinit: integer = 0
global StoreFrontHelperFactory__sv_CLASSNAME: integer = 0
function StoreFrontHelperFactory__sget_CLASSNAME(): integer
    StoreFrontHelperFactory__clinit()
    return StoreFrontHelperFactory__sv_CLASSNAME
end
function StoreFrontHelperFactory__sset_CLASSNAME(v: integer): integer
    StoreFrontHelperFactory__clinit()
    StoreFrontHelperFactory__sv_CLASSNAME = v
    return v
end
global StoreFrontHelperFactory__sv_FACTORYNAME: integer = 0
function StoreFrontHelperFactory__sget_FACTORYNAME(): integer
    StoreFrontHelperFactory__clinit()
    return StoreFrontHelperFactory__sv_FACTORYNAME
end
function StoreFrontHelperFactory__sset_FACTORYNAME(v: integer): integer
    StoreFrontHelperFactory__clinit()
    StoreFrontHelperFactory__sv_FACTORYNAME = v
    return v
end
function StoreFrontHelperFactory__clinit(): integer
    if StoreFrontHelperFactory__sinit ~= 0 then return 0 end
    StoreFrontHelperFactory__sinit = 1
    Object__clinit()
    StoreFrontHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StoreFrontHelper")
    StoreFrontHelperFactory__sv_FACTORYNAME = jr_str("StoreFrontHelperFactory")
    return 0
end
function StoreFrontHelperFactory__initFields(this: integer): integer
    return 0
end
function StoreFrontHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    StoreFrontHelperFactory__initFields(this)
    return 0
end
function StoreFrontHelperFactory__new_0(): integer
    StoreFrontHelperFactory__clinit()
    local this: integer = jnew(jcid_StoreFrontHelperFactory, jsize_StoreFrontHelperFactory)
    StoreFrontHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StoreFrontHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(StoreFrontHelperFactory__uget_FACTORYNAME(this), StoreFrontHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

