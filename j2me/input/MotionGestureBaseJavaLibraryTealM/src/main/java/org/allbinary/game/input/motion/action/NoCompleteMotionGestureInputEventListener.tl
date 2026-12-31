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
-- jpackage org.allbinary.game.input.motion.action
-- jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
global NoCompleteMotionGestureInputEventListener__sinit: integer = 0
global NoCompleteMotionGestureInputEventListener__sv_instance: integer = 0
function NoCompleteMotionGestureInputEventListener__sget_instance(): integer
    NoCompleteMotionGestureInputEventListener__clinit()
    return NoCompleteMotionGestureInputEventListener__sv_instance
end
function NoCompleteMotionGestureInputEventListener__sset_instance(v: integer): integer
    NoCompleteMotionGestureInputEventListener__clinit()
    NoCompleteMotionGestureInputEventListener__sv_instance = v
    return v
end
function NoCompleteMotionGestureInputEventListener__clinit(): integer
    if NoCompleteMotionGestureInputEventListener__sinit ~= 0 then return 0 end
    NoCompleteMotionGestureInputEventListener__sinit = 1
    CompleteMotionGestureInputEventListener__clinit()
    NoCompleteMotionGestureInputEventListener__sv_instance = NoCompleteMotionGestureInputEventListener__new_0()
    return 0
end
function NoCompleteMotionGestureInputEventListener__initFields(this: integer): integer
    return 0
end
function NoCompleteMotionGestureInputEventListener__init_0(this: integer): integer
    CompleteMotionGestureInputEventListener__init_0(this)
    if jexc ~= 0 then return 0 end
    NoCompleteMotionGestureInputEventListener__initFields(this)
    return 0
end
function NoCompleteMotionGestureInputEventListener__new_0(): integer
    NoCompleteMotionGestureInputEventListener__clinit()
    local this: integer = jnew(jcid_NoCompleteMotionGestureInputEventListener, jsize_NoCompleteMotionGestureInputEventListener)
    NoCompleteMotionGestureInputEventListener__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(this: integer, p_completeMotionGestureInputEvent: integer): integer
    local l_completeMotionGestureInputEvent: integer = p_completeMotionGestureInputEvent
    return 0
end
function NoCompleteMotionGestureInputEventListener__s_getInstance_0(): integer
    NoCompleteMotionGestureInputEventListener__clinit()
        do return NoCompleteMotionGestureInputEventListener__sget_instance() end
    return 0
end

