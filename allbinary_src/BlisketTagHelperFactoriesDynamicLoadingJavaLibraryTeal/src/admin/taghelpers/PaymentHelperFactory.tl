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
-- jclass PaymentHelperFactory extends Object implements TagHelperFactoryInterface
global PaymentHelperFactory__sinit: integer = 0
global PaymentHelperFactory__sv_CLASSNAME: integer = 0
function PaymentHelperFactory__sget_CLASSNAME(): integer
    PaymentHelperFactory__clinit()
    return PaymentHelperFactory__sv_CLASSNAME
end
function PaymentHelperFactory__sset_CLASSNAME(v: integer): integer
    PaymentHelperFactory__clinit()
    PaymentHelperFactory__sv_CLASSNAME = v
    return v
end
global PaymentHelperFactory__sv_FACTORYNAME: integer = 0
function PaymentHelperFactory__sget_FACTORYNAME(): integer
    PaymentHelperFactory__clinit()
    return PaymentHelperFactory__sv_FACTORYNAME
end
function PaymentHelperFactory__sset_FACTORYNAME(v: integer): integer
    PaymentHelperFactory__clinit()
    PaymentHelperFactory__sv_FACTORYNAME = v
    return v
end
function PaymentHelperFactory__clinit(): integer
    if PaymentHelperFactory__sinit ~= 0 then return 0 end
    PaymentHelperFactory__sinit = 1
    Object__clinit()
    PaymentHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentHelper")
    PaymentHelperFactory__sv_FACTORYNAME = jr_str("PaymentHelperFactory")
    return 0
end
function PaymentHelperFactory__initFields(this: integer): integer
    return 0
end
function PaymentHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PaymentHelperFactory__initFields(this)
    return 0
end
function PaymentHelperFactory__new_0(): integer
    PaymentHelperFactory__clinit()
    local this: integer = jnew(jcid_PaymentHelperFactory, jsize_PaymentHelperFactory)
    PaymentHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PaymentHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PaymentHelperFactory__uget_FACTORYNAME(this), PaymentHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

