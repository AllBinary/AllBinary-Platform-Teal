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
-- jclass OrderHistoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
global OrderHistoryRequestHelperFactory__sinit: integer = 0
global OrderHistoryRequestHelperFactory__sv_CLASSNAME: integer = 0
function OrderHistoryRequestHelperFactory__sget_CLASSNAME(): integer
    OrderHistoryRequestHelperFactory__clinit()
    return OrderHistoryRequestHelperFactory__sv_CLASSNAME
end
function OrderHistoryRequestHelperFactory__sset_CLASSNAME(v: integer): integer
    OrderHistoryRequestHelperFactory__clinit()
    OrderHistoryRequestHelperFactory__sv_CLASSNAME = v
    return v
end
global OrderHistoryRequestHelperFactory__sv_FACTORYNAME: integer = 0
function OrderHistoryRequestHelperFactory__sget_FACTORYNAME(): integer
    OrderHistoryRequestHelperFactory__clinit()
    return OrderHistoryRequestHelperFactory__sv_FACTORYNAME
end
function OrderHistoryRequestHelperFactory__sset_FACTORYNAME(v: integer): integer
    OrderHistoryRequestHelperFactory__clinit()
    OrderHistoryRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
function OrderHistoryRequestHelperFactory__clinit(): integer
    if OrderHistoryRequestHelperFactory__sinit ~= 0 then return 0 end
    OrderHistoryRequestHelperFactory__sinit = 1
    Object__clinit()
    OrderHistoryRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.OrderHistoryRequestHelper")
    OrderHistoryRequestHelperFactory__sv_FACTORYNAME = jr_str("OrderHistoryRequestHelperFactory")
    return 0
end
function OrderHistoryRequestHelperFactory__initFields(this: integer): integer
    return 0
end
function OrderHistoryRequestHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    OrderHistoryRequestHelperFactory__initFields(this)
    return 0
end
function OrderHistoryRequestHelperFactory__new_0(): integer
    OrderHistoryRequestHelperFactory__clinit()
    local this: integer = jnew(jcid_OrderHistoryRequestHelperFactory, jsize_OrderHistoryRequestHelperFactory)
    OrderHistoryRequestHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OrderHistoryRequestHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(OrderHistoryRequestHelperFactory__uget_FACTORYNAME(this), OrderHistoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

