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
-- jpackage org.allbinary.animation
-- jclass AnimationEventHandler extends BasicEventHandler
global AnimationEventHandler__sinit: integer = 0
global AnimationEventHandler__sv_CLASS_LOCK_OBJECT: integer = 0
function AnimationEventHandler__sget_CLASS_LOCK_OBJECT(): integer
    AnimationEventHandler__clinit()
    return AnimationEventHandler__sv_CLASS_LOCK_OBJECT
end
function AnimationEventHandler__sset_CLASS_LOCK_OBJECT(v: integer): integer
    AnimationEventHandler__clinit()
    AnimationEventHandler__sv_CLASS_LOCK_OBJECT = v
    return v
end
global AnimationEventHandler__sv_eventHandler: integer = 0
function AnimationEventHandler__sget_eventHandler(): integer
    AnimationEventHandler__clinit()
    return AnimationEventHandler__sv_eventHandler
end
function AnimationEventHandler__sset_eventHandler(v: integer): integer
    AnimationEventHandler__clinit()
    AnimationEventHandler__sv_eventHandler = v
    return v
end
function AnimationEventHandler__clinit(): integer
    if AnimationEventHandler__sinit ~= 0 then return 0 end
    AnimationEventHandler__sinit = 1
    BasicEventHandler__clinit()
    AnimationEventHandler__sv_CLASS_LOCK_OBJECT = SynchObject__new_0()
    AnimationEventHandler__sv_eventHandler = AnimationEventHandler__new_0()
    return 0
end
function AnimationEventHandler__initFields(this: integer): integer
    return 0
end
function AnimationEventHandler__init_0(this: integer): integer
    BasicEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    AnimationEventHandler__initFields(this)
    return 0
end
function AnimationEventHandler__new_0(): integer
    AnimationEventHandler__clinit()
    local this: integer = jnew(jcid_AnimationEventHandler, jsize_AnimationEventHandler)
    AnimationEventHandler__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AnimationEventHandler__s_getInstance_0(): integer
    AnimationEventHandler__clinit()
        do
            do return AnimationEventHandler__sget_eventHandler() end
        end
    return 0
end

