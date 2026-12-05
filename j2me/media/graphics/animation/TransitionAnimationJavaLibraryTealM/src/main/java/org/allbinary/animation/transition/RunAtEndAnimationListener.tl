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
-- jpackage org.allbinary.animation.transition
-- jclass RunAtEndAnimationListener extends Object implements AnimationListenerInterface
-- jfield RunAtEndAnimationListener runnable
global RunAtEndAnimationListener__sinit: integer = 0
function RunAtEndAnimationListener__clinit(): integer
    if RunAtEndAnimationListener__sinit ~= 0 then return 0 end
    RunAtEndAnimationListener__sinit = 1
    Object__clinit()
    return 0
end
function RunAtEndAnimationListener__initFields(this: integer): integer
    return 0
end
function RunAtEndAnimationListener__init_1(this: integer, p_runnable: integer): integer
    local l_runnable: integer = p_runnable
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RunAtEndAnimationListener__initFields(this)
        RunAtEndAnimationListener__uset_runnable(this, l_runnable)
    return 0
end
function RunAtEndAnimationListener__new_1(p_runnable: integer): integer
    RunAtEndAnimationListener__clinit()
    local this: integer = jnew(jcid_RunAtEndAnimationListener, jsize_RunAtEndAnimationListener)
    RunAtEndAnimationListener__init_1(this, p_runnable)
    if jexc ~= 0 then return 0 end
    return this
end
function RunAtEndAnimationListener__m_onPlatformAnimationStart_0(this: integer): integer
    return 0
end
function RunAtEndAnimationListener__m_onPlatformAnimationEnd_0(this: integer): integer
    return 0
end
function RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0(this: integer): integer
    return 0
end

