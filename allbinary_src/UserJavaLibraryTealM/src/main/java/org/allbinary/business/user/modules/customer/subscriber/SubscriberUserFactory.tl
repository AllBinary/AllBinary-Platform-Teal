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
-- jpackage org.allbinary.business.user.modules.customer.subscriber
-- jclass SubscriberUserFactory extends Object implements UserFactoryInterface
global SubscriberUserFactory__sinit: integer = 0
function SubscriberUserFactory__clinit(): integer
    if SubscriberUserFactory__sinit ~= 0 then return 0 end
    SubscriberUserFactory__sinit = 1
    Object__clinit()
    return 0
end
function SubscriberUserFactory__initFields(this: integer): integer
    return 0
end
function SubscriberUserFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SubscriberUserFactory__initFields(this)
    return 0
end
function SubscriberUserFactory__new_0(): integer
    SubscriberUserFactory__clinit()
    local this: integer = jnew(jcid_SubscriberUserFactory, jsize_SubscriberUserFactory)
    SubscriberUserFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SubscriberUserFactory__m_getInstance_0(this: integer): integer
        do return SubscriberUser__new_0() end
    return 0
end
function SubscriberUserFactory__m_getInstance_1__pO__xHashMap(this: integer, p_hashMap: integer): integer
    local l_hashMap: integer = p_hashMap
        do return SubscriberUser__new_1(l_hashMap) end
    return 0
end

