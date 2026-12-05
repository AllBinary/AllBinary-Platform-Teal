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
-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass MotionGestureReceiveInterfaceFactory extends Object
global MotionGestureReceiveInterfaceFactory__sinit: integer = 0
function MotionGestureReceiveInterfaceFactory__clinit(): integer
    if MotionGestureReceiveInterfaceFactory__sinit ~= 0 then return 0 end
    MotionGestureReceiveInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
end
function MotionGestureReceiveInterfaceFactory__initFields(this: integer): integer
    return 0
end
function MotionGestureReceiveInterfaceFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return MotionGestureReceiveInterfaceFactory__initFields(this)
end
function MotionGestureReceiveInterfaceFactory__new_0(): integer
    MotionGestureReceiveInterfaceFactory__clinit()
    local this: integer = jnew(jcid_MotionGestureReceiveInterfaceFactory, jsize_MotionGestureReceiveInterfaceFactory)
    MotionGestureReceiveInterfaceFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MotionGestureReceiveInterfaceFactory__s_getInstance_0(): integer
    MotionGestureReceiveInterfaceFactory__clinit()
        local l_configuration: integer = MotionGestureConfigurationFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_isExecutingActionsAllowed_0(l_configuration))) then
            do return NullCompleteMotionGestureReceiver__new_0() end
        else
            do return ResolveCompleteMotionGestureListener__new_0() end
        end
    return 0
end

