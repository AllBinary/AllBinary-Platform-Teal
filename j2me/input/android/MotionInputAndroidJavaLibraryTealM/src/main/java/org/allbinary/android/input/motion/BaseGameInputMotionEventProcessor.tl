--[==[
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2009 AllBinary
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
-- jpackage org.allbinary.android.input.motion
-- jclass BaseGameInputMotionEventProcessor extends MotionEventProcessor
-- jfield BaseGameInputMotionEventProcessor commonStrings gameMotionGestureListener
global BaseGameInputMotionEventProcessor__sinit: integer = 0
function BaseGameInputMotionEventProcessor__clinit(): integer
    if BaseGameInputMotionEventProcessor__sinit ~= 0 then return 0 end
    BaseGameInputMotionEventProcessor__sinit = 1
    MotionEventProcessor__clinit()
    return 0
end
function BaseGameInputMotionEventProcessor__initFields(this: integer): integer
    BaseGameInputMotionEventProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BaseGameInputMotionEventProcessor__init_0(this: integer): integer
    MotionEventProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    BaseGameInputMotionEventProcessor__initFields(this)
        BaseGameInputMotionEventProcessor__uset_gameMotionGestureListener(this, GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_addListener_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseGameInputMotionEventProcessor__new_0(): integer
    BaseGameInputMotionEventProcessor__clinit()
    local this: integer = jnew(jcid_BaseGameInputMotionEventProcessor, jsize_BaseGameInputMotionEventProcessor)
    BaseGameInputMotionEventProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BaseGameInputMotionEventProcessor__m_process_1__pO__xMotionEvent(this: integer, p_motionEvent: integer): integer
    local l_motionEvent: integer = p_motionEvent
    return 0
end
function BaseGameInputMotionEventProcessor__m_addListener_0(this: integer): integer
        local l_motionGesturesHandler: integer = BasicMotionGesturesHandler__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_addListenerInterface_1__hO(l_motionGesturesHandler, BaseGameInputMotionEventProcessor__uget_gameMotionGestureListener(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

