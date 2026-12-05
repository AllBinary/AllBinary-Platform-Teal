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
-- jclass ShippingAddressHelperFactory extends Object implements TagHelperFactoryInterface
global ShippingAddressHelperFactory__sinit: integer = 0
global ShippingAddressHelperFactory__sv_CLASSNAME: integer = 0
function ShippingAddressHelperFactory__sget_CLASSNAME(): integer
    ShippingAddressHelperFactory__clinit()
    return ShippingAddressHelperFactory__sv_CLASSNAME
end
function ShippingAddressHelperFactory__sset_CLASSNAME(v: integer): integer
    ShippingAddressHelperFactory__clinit()
    ShippingAddressHelperFactory__sv_CLASSNAME = v
    return v
end
global ShippingAddressHelperFactory__sv_FACTORYNAME: integer = 0
function ShippingAddressHelperFactory__sget_FACTORYNAME(): integer
    ShippingAddressHelperFactory__clinit()
    return ShippingAddressHelperFactory__sv_FACTORYNAME
end
function ShippingAddressHelperFactory__sset_FACTORYNAME(v: integer): integer
    ShippingAddressHelperFactory__clinit()
    ShippingAddressHelperFactory__sv_FACTORYNAME = v
    return v
end
function ShippingAddressHelperFactory__clinit(): integer
    if ShippingAddressHelperFactory__sinit ~= 0 then return 0 end
    ShippingAddressHelperFactory__sinit = 1
    Object__clinit()
    ShippingAddressHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.ShippingAddressHelper")
    ShippingAddressHelperFactory__sv_FACTORYNAME = jr_str("ShippingAddressHelperFactory")
    return 0
end
function ShippingAddressHelperFactory__initFields(this: integer): integer
    return 0
end
function ShippingAddressHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ShippingAddressHelperFactory__initFields(this)
    return 0
end
function ShippingAddressHelperFactory__new_0(): integer
    ShippingAddressHelperFactory__clinit()
    local this: integer = jnew(jcid_ShippingAddressHelperFactory, jsize_ShippingAddressHelperFactory)
    ShippingAddressHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ShippingAddressHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(ShippingAddressHelperFactory__uget_FACTORYNAME(this), ShippingAddressHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

