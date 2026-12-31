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
-- jpackage org.allbinary.business.user.modules.customer.affiliate
-- jclass AffiliateUser extends User
-- jfield AffiliateUser affiliateSales
global AffiliateUser__sinit: integer = 0
function AffiliateUser__clinit(): integer
    if AffiliateUser__sinit ~= 0 then return 0 end
    AffiliateUser__sinit = 1
    User__clinit()
    return 0
end
function AffiliateUser__initFields(this: integer): integer
    return 0
end
function AffiliateUser__init_0(this: integer): integer
        User__init_0(this)
        if jexc ~= 0 then return 0 end
        AffiliateUser__initFields(this)
        AffiliateUser__uset_affiliateSales(this, AffiliateSales__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AffiliateUser__new_0(): integer
    AffiliateUser__clinit()
    local this: integer = jnew(jcid_AffiliateUser, jsize_AffiliateUser)
    AffiliateUser__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AffiliateUser__init_1(this: integer, p_userHashMap: integer): integer
    local l_userHashMap: integer = p_userHashMap
        User__init_b_1(this, l_userHashMap)
        if jexc ~= 0 then return 0 end
        AffiliateUser__initFields(this)
        AffiliateUser__uset_affiliateSales(this, AffiliateSales__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AffiliateUser__new_1(p_userHashMap: integer): integer
    AffiliateUser__clinit()
    local this: integer = jnew(jcid_AffiliateUser, jsize_AffiliateUser)
    AffiliateUser__init_1(this, p_userHashMap)
    if jexc ~= 0 then return 0 end
    return this
end
function AffiliateUser__m_validateSession_1__pO__xWeblisketSessionInterface(this: integer, p_weblisketSession: integer): integer
    local l_weblisketSession: integer = p_weblisketSession
        User__m_validateSession_1__hO__xWeblisketSessionInterface(this, l_weblisketSession)
        if jexc ~= 0 then do return 0 end end
        jm_updateSession_1__hO__xWeblisketSessionInterface(this, l_weblisketSession)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AffiliateUser__m_updateSession_1__pO__xWeblisketSessionInterface(this: integer, p_weblisketSession: integer): integer
    local l_weblisketSession: integer = p_weblisketSession
        jm_setStoreName_1__hU(l_weblisketSession, jm_getPermissions_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AffiliateUser__m_isSessionValid_0(this: integer): integer
        do return jm_isValid_0(AffiliateUser__uget_affiliateSales(this)) end
    return 0
end

