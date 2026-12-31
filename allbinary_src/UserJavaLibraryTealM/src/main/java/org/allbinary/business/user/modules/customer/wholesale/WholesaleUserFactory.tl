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
-- jpackage org.allbinary.business.user.modules.customer.wholesale
-- jclass WholesaleUserFactory extends Object implements UserFactoryInterface
global WholesaleUserFactory__sinit: integer = 0
function WholesaleUserFactory__clinit(): integer
    if WholesaleUserFactory__sinit ~= 0 then return 0 end
    WholesaleUserFactory__sinit = 1
    Object__clinit()
    return 0
end
function WholesaleUserFactory__initFields(this: integer): integer
    return 0
end
function WholesaleUserFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    WholesaleUserFactory__initFields(this)
    return 0
end
function WholesaleUserFactory__new_0(): integer
    WholesaleUserFactory__clinit()
    local this: integer = jnew(jcid_WholesaleUserFactory, jsize_WholesaleUserFactory)
    WholesaleUserFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function WholesaleUserFactory__m_getInstance_0(this: integer): integer
        do return WholesaleUser__new_0() end
    return 0
end
function WholesaleUserFactory__m_getInstance_1__pO__xHashMap(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
        do return WholesaleUser__new_1(l_hashMap) end
    return 0
end

