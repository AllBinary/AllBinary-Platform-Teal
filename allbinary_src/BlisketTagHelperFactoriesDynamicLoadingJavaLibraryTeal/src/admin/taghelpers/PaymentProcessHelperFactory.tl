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
-- jclass PaymentProcessHelperFactory extends Object implements TagHelperFactoryInterface
global PaymentProcessHelperFactory__sinit: integer = 0
global PaymentProcessHelperFactory__sv_CLASSNAME: integer = 0
function PaymentProcessHelperFactory__sget_CLASSNAME(): integer
    PaymentProcessHelperFactory__clinit()
    return PaymentProcessHelperFactory__sv_CLASSNAME
end
function PaymentProcessHelperFactory__sset_CLASSNAME(v: integer): integer
    PaymentProcessHelperFactory__clinit()
    PaymentProcessHelperFactory__sv_CLASSNAME = v
    return v
end
global PaymentProcessHelperFactory__sv_FACTORYNAME: integer = 0
function PaymentProcessHelperFactory__sget_FACTORYNAME(): integer
    PaymentProcessHelperFactory__clinit()
    return PaymentProcessHelperFactory__sv_FACTORYNAME
end
function PaymentProcessHelperFactory__sset_FACTORYNAME(v: integer): integer
    PaymentProcessHelperFactory__clinit()
    PaymentProcessHelperFactory__sv_FACTORYNAME = v
    return v
end
function PaymentProcessHelperFactory__clinit(): integer
    if PaymentProcessHelperFactory__sinit ~= 0 then return 0 end
    PaymentProcessHelperFactory__sinit = 1
    Object__clinit()
    PaymentProcessHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.PaymentProcessHelper")
    PaymentProcessHelperFactory__sv_FACTORYNAME = jr_str("PaymentProcessFactory")
    return 0
end
function PaymentProcessHelperFactory__initFields(this: integer): integer
    return 0
end
function PaymentProcessHelperFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PaymentProcessHelperFactory__initFields(this)
    return 0
end
function PaymentProcessHelperFactory__new_0(): integer
    PaymentProcessHelperFactory__clinit()
    local this: integer = jnew(jcid_PaymentProcessHelperFactory, jsize_PaymentProcessHelperFactory)
    PaymentProcessHelperFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PaymentProcessHelperFactory__m_getInstance_2__pOO(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do return HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(PaymentProcessHelperFactory__uget_FACTORYNAME(this), PaymentProcessHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

