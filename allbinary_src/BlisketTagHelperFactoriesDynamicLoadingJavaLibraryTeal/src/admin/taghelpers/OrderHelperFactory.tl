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
-- jclass OrderHelperFactory extends Object implements TagHelperFactoryInterface
global OrderHelperFactory__sinit: integer = 0
global OrderHelperFactory__sv_CLASSNAME: integer = 0
function OrderHelperFactory__sget_CLASSNAME(): integer
    OrderHelperFactory__clinit()
    return OrderHelperFactory__sv_CLASSNAME
end
function OrderHelperFactory__sset_CLASSNAME(v: integer): integer
    OrderHelperFactory__clinit()
    OrderHelperFactory__sv_CLASSNAME = v
    return v
end
global OrderHelperFactory__sv_FACTORYNAME: integer = 0
function OrderHelperFactory__sget_FACTORYNAME(): integer
    OrderHelperFactory__clinit()
    return OrderHelperFactory__sv_FACTORYNAME
end
function OrderHelperFactory__sset_FACTORYNAME(v: integer): integer
    OrderHelperFactory__clinit()
    OrderHelperFactory__sv_FACTORYNAME = v
    return v
end
function OrderHelperFactory__clinit(): integer
    if OrderHelperFactory__sinit ~= 0 then return 0 end
    OrderHelperFactory__sinit = 1
    Object__clinit()
    OrderHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderHelper")
    OrderHelperFactory__sv_FACTORYNAME = jr_str("OrderHelperFactory")
    return 0
end
function OrderHelperFactory__initFields(this: integer): integer
    return 0
end
function OrderHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    OrderHelperFactory__initFields(this)
    return 0
end
function OrderHelperFactory__new_0(): integer
    OrderHelperFactory__clinit()
    local this: integer = jnew(jcid_OrderHelperFactory, jsize_OrderHelperFactory)
    OrderHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OrderHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(OrderHelperFactory__uget_FACTORYNAME(this), OrderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

