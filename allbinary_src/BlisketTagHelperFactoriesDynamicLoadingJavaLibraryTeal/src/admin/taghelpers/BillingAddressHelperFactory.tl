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
-- jclass BillingAddressHelperFactory extends Object implements TagHelperFactoryInterface
global BillingAddressHelperFactory__sinit: integer = 0
global BillingAddressHelperFactory__sv_CLASSNAME: integer = 0
function BillingAddressHelperFactory__sget_CLASSNAME(): integer
    BillingAddressHelperFactory__clinit()
    return BillingAddressHelperFactory__sv_CLASSNAME
end
function BillingAddressHelperFactory__sset_CLASSNAME(v: integer): integer
    BillingAddressHelperFactory__clinit()
    BillingAddressHelperFactory__sv_CLASSNAME = v
    return v
end
global BillingAddressHelperFactory__sv_FACTORYNAME: integer = 0
function BillingAddressHelperFactory__sget_FACTORYNAME(): integer
    BillingAddressHelperFactory__clinit()
    return BillingAddressHelperFactory__sv_FACTORYNAME
end
function BillingAddressHelperFactory__sset_FACTORYNAME(v: integer): integer
    BillingAddressHelperFactory__clinit()
    BillingAddressHelperFactory__sv_FACTORYNAME = v
    return v
end
function BillingAddressHelperFactory__clinit(): integer
    if BillingAddressHelperFactory__sinit ~= 0 then return 0 end
    BillingAddressHelperFactory__sinit = 1
    Object__clinit()
    BillingAddressHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BillingAddressHelper")
    BillingAddressHelperFactory__sv_FACTORYNAME = jr_str("BillingAddressHelperFactory")
    return 0
end
function BillingAddressHelperFactory__initFields(this: integer): integer
    return 0
end
function BillingAddressHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BillingAddressHelperFactory__initFields(this)
    return 0
end
function BillingAddressHelperFactory__new_0(): integer
    BillingAddressHelperFactory__clinit()
    local this: integer = jnew(jcid_BillingAddressHelperFactory, jsize_BillingAddressHelperFactory)
    BillingAddressHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BillingAddressHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(BillingAddressHelperFactory__uget_FACTORYNAME(this), BillingAddressHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

