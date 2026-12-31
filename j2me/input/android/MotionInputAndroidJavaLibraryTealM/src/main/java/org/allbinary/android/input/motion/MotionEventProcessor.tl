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
-- jclass MotionEventProcessor extends Object
global MotionEventProcessor__sinit: integer = 0
function MotionEventProcessor__clinit(): integer
    if MotionEventProcessor__sinit ~= 0 then return 0 end
    MotionEventProcessor__sinit = 1
    Object__clinit()
    return 0
end
function MotionEventProcessor__initFields(this: integer): integer
    return 0
end
function MotionEventProcessor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MotionEventProcessor__initFields(this)
    return 0
end
function MotionEventProcessor__new_0(): integer
    MotionEventProcessor__clinit()
    local this: integer = jnew(jcid_MotionEventProcessor, jsize_MotionEventProcessor)
    MotionEventProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MotionEventProcessor__m_process_1__pO__xMotionEvent(this: integer, p_motionEvent: integer): integer
    local l_motionEvent: integer = p_motionEvent
    return 0
end

