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
-- jclass AffiliateUserFactory extends Object implements UserFactoryInterface
global AffiliateUserFactory__sinit: integer = 0
function AffiliateUserFactory__clinit(): integer
    if AffiliateUserFactory__sinit ~= 0 then return 0 end
    AffiliateUserFactory__sinit = 1
    Object__clinit()
    return 0
end
function AffiliateUserFactory__initFields(this: integer): integer
    return 0
end
function AffiliateUserFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AffiliateUserFactory__initFields(this)
    return 0
end
function AffiliateUserFactory__new_0(): integer
    AffiliateUserFactory__clinit()
    local this: integer = jnew(jcid_AffiliateUserFactory, jsize_AffiliateUserFactory)
    AffiliateUserFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AffiliateUserFactory__m_getInstance_0(this: integer): integer
        do return AffiliateUser__new_0() end
    return 0
end
function AffiliateUserFactory__m_getInstance_1__pO__xHashMap(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
        do return AffiliateUser__new_1(l_hashMap) end
    return 0
end

