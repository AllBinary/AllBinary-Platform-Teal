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
-- jclass SingleKeyPressGameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
-- jfield SingleKeyPressGameKeyFromMotionGestureEventListener logUtil
global SingleKeyPressGameKeyFromMotionGestureEventListener__sinit: integer = 0
function SingleKeyPressGameKeyFromMotionGestureEventListener__clinit(): integer
    if SingleKeyPressGameKeyFromMotionGestureEventListener__sinit ~= 0 then return 0 end
    SingleKeyPressGameKeyFromMotionGestureEventListener__sinit = 1
    CompleteMotionGestureInputEventListener__clinit()
    return 0
end
function SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(this: integer): integer
    SingleKeyPressGameKeyFromMotionGestureEventListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(this: integer): integer
    CompleteMotionGestureInputEventListener__init_0(this)
    if jexc ~= 0 then return 0 end
    return SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(this)
end
function SingleKeyPressGameKeyFromMotionGestureEventListener__new_0(): integer
    SingleKeyPressGameKeyFromMotionGestureEventListener__clinit()
    local this: integer = jnew(jcid_SingleKeyPressGameKeyFromMotionGestureEventListener, jsize_SingleKeyPressGameKeyFromMotionGestureEventListener)
    SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(this: integer, p_completeMotionGestureInputEvent: integer): integer
    local l_completeMotionGestureInputEvent: integer = p_completeMotionGestureInputEvent
        do
            local l_gameKeyCompleteMotionGestureInputEvent: integer = l_completeMotionGestureInputEvent
            local l_gameKeyEvent: integer = jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent)
            if jexc ~= 0 then goto jtr_N68852 end
            jm_fireEvent_1__hO__xGameKeyEvent(PressGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
            if jexc ~= 0 then goto jtr_N68852 end
        end
        ::jtr_N68852::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(SingleKeyPressGameKeyFromMotionGestureEventListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("onCompleteMotionGestureInputEvent"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

