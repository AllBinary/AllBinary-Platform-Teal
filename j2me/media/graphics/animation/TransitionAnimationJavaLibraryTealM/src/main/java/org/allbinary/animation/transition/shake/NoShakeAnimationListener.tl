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
-- jclass NoShakeAnimationListener extends ShakeAnimationListener
global NoShakeAnimationListener__sinit: integer = 0
global NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER: integer = 0
function NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER(): integer
    NoShakeAnimationListener__clinit()
    return NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER
end
function NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER(v: integer): integer
    NoShakeAnimationListener__clinit()
    NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = v
    return v
end
function NoShakeAnimationListener__clinit(): integer
    if NoShakeAnimationListener__sinit ~= 0 then return 0 end
    NoShakeAnimationListener__sinit = 1
    ShakeAnimationListener__clinit()
    NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = NoShakeAnimationListener__new_0()
    return 0
end
function NoShakeAnimationListener__initFields(this: integer): integer
    return 0
end
function NoShakeAnimationListener__init_0(this: integer): integer
    ShakeAnimationListener__init_0(this)
    if jexc ~= 0 then return 0 end
    return NoShakeAnimationListener__initFields(this)
end
function NoShakeAnimationListener__new_0(): integer
    NoShakeAnimationListener__clinit()
    local this: integer = jnew(jcid_NoShakeAnimationListener, jsize_NoShakeAnimationListener)
    NoShakeAnimationListener__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

