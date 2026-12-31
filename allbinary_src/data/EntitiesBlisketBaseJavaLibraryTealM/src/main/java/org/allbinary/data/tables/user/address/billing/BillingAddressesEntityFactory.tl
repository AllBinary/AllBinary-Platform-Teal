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
-- jpackage org.allbinary.data.tables.user.address.billing
-- jclass BillingAddressesEntityFactory extends Object
-- jfield BillingAddressesEntityFactory logUtil
global BillingAddressesEntityFactory__sinit: integer = 0
global BillingAddressesEntityFactory__sv_instance: integer = 0
function BillingAddressesEntityFactory__sget_instance(): integer
    BillingAddressesEntityFactory__clinit()
    return BillingAddressesEntityFactory__sv_instance
end
function BillingAddressesEntityFactory__sset_instance(v: integer): integer
    BillingAddressesEntityFactory__clinit()
    BillingAddressesEntityFactory__sv_instance = v
    return v
end
function BillingAddressesEntityFactory__clinit(): integer
    if BillingAddressesEntityFactory__sinit ~= 0 then return 0 end
    BillingAddressesEntityFactory__sinit = 1
    Object__clinit()
    BillingAddressesEntityFactory__sv_instance = BillingAddressesEntityFactory__new_0()
    return 0
end
function BillingAddressesEntityFactory__initFields(this: integer): integer
    BillingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BillingAddressesEntityFactory__s_getInstance_0(): integer
    BillingAddressesEntityFactory__clinit()
        do return BillingAddressesEntityFactory__sget_instance() end
    return 0
end
function BillingAddressesEntityFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BillingAddressesEntityFactory__initFields(this)
    return 0
end
function BillingAddressesEntityFactory__new_0(): integer
    BillingAddressesEntityFactory__clinit()
    local this: integer = jnew(jcid_BillingAddressesEntityFactory, jsize_BillingAddressesEntityFactory)
    BillingAddressesEntityFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BillingAddressesEntityFactory__m_getInstance_1__pS(this: integer, p_userName: integer): integer
    local l_userName: integer = p_userName
        do
            do local jreturn: integer = BillingAddressesEntity__new_1(l_userName) if jexc ~= 0 then goto jtr_N71534 end do return jreturn end end
        end
        ::jtr_N71534::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                local l_commonStrings: integer = CommonStrings__s_getInstance_0()
                if jexc ~= 0 then do return 0 end end
                jm_put_4__hSOSU(BillingAddressesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            do return 0 end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

