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
-- jpackage org.allbinary.animation.transition.shake
-- jclass ShakeAnimationListenerFactory extends Object
global ShakeAnimationListenerFactory__sinit: integer = 0
function ShakeAnimationListenerFactory__clinit(): integer
    if ShakeAnimationListenerFactory__sinit ~= 0 then return 0 end
    ShakeAnimationListenerFactory__sinit = 1
    Object__clinit()
    return 0
end
function ShakeAnimationListenerFactory__initFields(this: integer): integer
    return 0
end
function ShakeAnimationListenerFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return ShakeAnimationListenerFactory__initFields(this)
end
function ShakeAnimationListenerFactory__new_0(): integer
    ShakeAnimationListenerFactory__clinit()
    local this: integer = jnew(jcid_ShakeAnimationListenerFactory, jsize_ShakeAnimationListenerFactory)
    ShakeAnimationListenerFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ShakeAnimationListenerFactory__s_getInstance_0(): integer
    ShakeAnimationListenerFactory__clinit()
        do return NoShakeAnimationListener__new_0() end
    return 0
end

