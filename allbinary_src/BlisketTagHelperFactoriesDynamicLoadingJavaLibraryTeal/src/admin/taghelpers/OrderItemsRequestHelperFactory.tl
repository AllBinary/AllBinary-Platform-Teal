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
-- jclass OrderItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
global OrderItemsRequestHelperFactory__sinit: integer = 0
global OrderItemsRequestHelperFactory__sv_CLASSNAME: integer = 0
function OrderItemsRequestHelperFactory__sget_CLASSNAME(): integer
    OrderItemsRequestHelperFactory__clinit()
    return OrderItemsRequestHelperFactory__sv_CLASSNAME
end
function OrderItemsRequestHelperFactory__sset_CLASSNAME(v: integer): integer
    OrderItemsRequestHelperFactory__clinit()
    OrderItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
end
global OrderItemsRequestHelperFactory__sv_FACTORYNAME: integer = 0
function OrderItemsRequestHelperFactory__sget_FACTORYNAME(): integer
    OrderItemsRequestHelperFactory__clinit()
    return OrderItemsRequestHelperFactory__sv_FACTORYNAME
end
function OrderItemsRequestHelperFactory__sset_FACTORYNAME(v: integer): integer
    OrderItemsRequestHelperFactory__clinit()
    OrderItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
function OrderItemsRequestHelperFactory__clinit(): integer
    if OrderItemsRequestHelperFactory__sinit ~= 0 then return 0 end
    OrderItemsRequestHelperFactory__sinit = 1
    Object__clinit()
    OrderItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderItemsRequestHelper")
    OrderItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("OrderItemsRequestHelperFactory")
    return 0
end
function OrderItemsRequestHelperFactory__initFields(this: integer): integer
    return 0
end
function OrderItemsRequestHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    OrderItemsRequestHelperFactory__initFields(this)
    return 0
end
function OrderItemsRequestHelperFactory__new_0(): integer
    OrderItemsRequestHelperFactory__clinit()
    local this: integer = jnew(jcid_OrderItemsRequestHelperFactory, jsize_OrderItemsRequestHelperFactory)
    OrderItemsRequestHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OrderItemsRequestHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(OrderItemsRequestHelperFactory__uget_FACTORYNAME(this), OrderItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

