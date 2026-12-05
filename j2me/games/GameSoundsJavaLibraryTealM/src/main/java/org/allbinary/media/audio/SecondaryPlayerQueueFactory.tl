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
-- jpackage org.allbinary.media.audio
-- jclass SecondaryPlayerQueueFactory extends Object
global SecondaryPlayerQueueFactory__sinit: integer = 0
global SecondaryPlayerQueueFactory__sv_SINGLETON: integer = 0
function SecondaryPlayerQueueFactory__sget_SINGLETON(): integer
    SecondaryPlayerQueueFactory__clinit()
    return SecondaryPlayerQueueFactory__sv_SINGLETON
end
function SecondaryPlayerQueueFactory__sset_SINGLETON(v: integer): integer
    SecondaryPlayerQueueFactory__clinit()
    SecondaryPlayerQueueFactory__sv_SINGLETON = v
    return v
end
function SecondaryPlayerQueueFactory__clinit(): integer
    if SecondaryPlayerQueueFactory__sinit ~= 0 then return 0 end
    SecondaryPlayerQueueFactory__sinit = 1
    Object__clinit()
    SecondaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(4)
    return 0
end
function SecondaryPlayerQueueFactory__initFields(this: integer): integer
    return 0
end
function SecondaryPlayerQueueFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return SecondaryPlayerQueueFactory__initFields(this)
end
function SecondaryPlayerQueueFactory__new_0(): integer
    SecondaryPlayerQueueFactory__clinit()
    local this: integer = jnew(jcid_SecondaryPlayerQueueFactory, jsize_SecondaryPlayerQueueFactory)
    SecondaryPlayerQueueFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SecondaryPlayerQueueFactory__s_getInstance_0(): integer
    SecondaryPlayerQueueFactory__clinit()
        do return SecondaryPlayerQueueFactory__sget_SINGLETON() end
    return 0
end

