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
-- jclass BillingAddressHelperFactory extends TagHelperFactory
-- jfield BillingAddressHelperFactory logUtil
global BillingAddressHelperFactory__sinit: integer = 0
function BillingAddressHelperFactory__clinit(): integer
    if BillingAddressHelperFactory__sinit ~= 0 then return 0 end
    BillingAddressHelperFactory__sinit = 1
    TagHelperFactory__clinit()
    return 0
end
function BillingAddressHelperFactory__initFields(this: integer): integer
    BillingAddressHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BillingAddressHelperFactory__init_0(this: integer): integer
    TagHelperFactory__init_0(this)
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
function BillingAddressHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext(this: integer, p_hashMap: integer, p_pageContext: integer): integer
    local l_hashMap: integer = p_hashMap
    local l_pageContext: integer = p_pageContext
        do
            do local jreturn: integer = BillingAddressHelper__new_2(l_hashMap, l_pageContext) if jexc ~= 0 then goto jtr_N87145 end do return jreturn end end
        end
        ::jtr_N87145::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(BillingAddressHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(BillingAddressHelperFactory__uget_commonStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

