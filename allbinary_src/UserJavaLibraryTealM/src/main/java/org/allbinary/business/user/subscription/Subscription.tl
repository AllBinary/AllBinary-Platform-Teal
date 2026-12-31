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
-- jpackage org.allbinary.business.user.subscription
-- jclass Subscription extends Object
global Subscription__sinit: integer = 0
function Subscription__clinit(): integer
    if Subscription__sinit ~= 0 then return 0 end
    Subscription__sinit = 1
    Object__clinit()
    return 0
end
function Subscription__initFields(this: integer): integer
    return 0
end
function Subscription__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Subscription__initFields(this)
    return 0
end
function Subscription__new_0(): integer
    Subscription__clinit()
    local this: integer = jnew(jcid_Subscription, jsize_Subscription)
    Subscription__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function Subscription__m_isSubscribed_0(this: integer): integer
        do return Boolean__sget_TRUE() end
    return 0
end

