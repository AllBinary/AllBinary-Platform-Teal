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
-- jclass OrderItemsHelperFactory extends Object implements TagHelperFactoryInterface
global OrderItemsHelperFactory__sinit: integer = 0
global OrderItemsHelperFactory__sv_CLASSNAME: integer = 0
function OrderItemsHelperFactory__sget_CLASSNAME(): integer
    OrderItemsHelperFactory__clinit()
    return OrderItemsHelperFactory__sv_CLASSNAME
end
function OrderItemsHelperFactory__sset_CLASSNAME(v: integer): integer
    OrderItemsHelperFactory__clinit()
    OrderItemsHelperFactory__sv_CLASSNAME = v
    return v
end
global OrderItemsHelperFactory__sv_FACTORYNAME: integer = 0
function OrderItemsHelperFactory__sget_FACTORYNAME(): integer
    OrderItemsHelperFactory__clinit()
    return OrderItemsHelperFactory__sv_FACTORYNAME
end
function OrderItemsHelperFactory__sset_FACTORYNAME(v: integer): integer
    OrderItemsHelperFactory__clinit()
    OrderItemsHelperFactory__sv_FACTORYNAME = v
    return v
end
function OrderItemsHelperFactory__clinit(): integer
    if OrderItemsHelperFactory__sinit ~= 0 then return 0 end
    OrderItemsHelperFactory__sinit = 1
    Object__clinit()
    OrderItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderItemsHelper")
    OrderItemsHelperFactory__sv_FACTORYNAME = jr_str("OrderItemsHelperFactory")
    return 0
end
function OrderItemsHelperFactory__initFields(this: integer): integer
    return 0
end
function OrderItemsHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    OrderItemsHelperFactory__initFields(this)
    return 0
end
function OrderItemsHelperFactory__new_0(): integer
    OrderItemsHelperFactory__clinit()
    local this: integer = jnew(jcid_OrderItemsHelperFactory, jsize_OrderItemsHelperFactory)
    OrderItemsHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OrderItemsHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(OrderItemsHelperFactory__uget_FACTORYNAME(this), OrderItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

