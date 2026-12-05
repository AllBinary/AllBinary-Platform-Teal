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
-- jclass BasketRequestHelperFactory extends Object implements TagHelperFactoryInterface
global BasketRequestHelperFactory__sinit: integer = 0
global BasketRequestHelperFactory__sv_CLASSNAME: integer = 0
function BasketRequestHelperFactory__sget_CLASSNAME(): integer
    BasketRequestHelperFactory__clinit()
    return BasketRequestHelperFactory__sv_CLASSNAME
end
function BasketRequestHelperFactory__sset_CLASSNAME(v: integer): integer
    BasketRequestHelperFactory__clinit()
    BasketRequestHelperFactory__sv_CLASSNAME = v
    return v
end
global BasketRequestHelperFactory__sv_FACTORYNAME: integer = 0
function BasketRequestHelperFactory__sget_FACTORYNAME(): integer
    BasketRequestHelperFactory__clinit()
    return BasketRequestHelperFactory__sv_FACTORYNAME
end
function BasketRequestHelperFactory__sset_FACTORYNAME(v: integer): integer
    BasketRequestHelperFactory__clinit()
    BasketRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
function BasketRequestHelperFactory__clinit(): integer
    if BasketRequestHelperFactory__sinit ~= 0 then return 0 end
    BasketRequestHelperFactory__sinit = 1
    Object__clinit()
    BasketRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasketRequestHelper")
    BasketRequestHelperFactory__sv_FACTORYNAME = jr_str("BasketRequestHelperFactory")
    return 0
end
function BasketRequestHelperFactory__initFields(this: integer): integer
    return 0
end
function BasketRequestHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasketRequestHelperFactory__initFields(this)
    return 0
end
function BasketRequestHelperFactory__new_0(): integer
    BasketRequestHelperFactory__clinit()
    local this: integer = jnew(jcid_BasketRequestHelperFactory, jsize_BasketRequestHelperFactory)
    BasketRequestHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasketRequestHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BasketRequestHelperFactory__uget_FACTORYNAME(this), BasketRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

