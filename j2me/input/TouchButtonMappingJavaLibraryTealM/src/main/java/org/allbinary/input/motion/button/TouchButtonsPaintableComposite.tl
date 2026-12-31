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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
-- jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
global TouchButtonsPaintableComposite__sinit: integer = 0
function TouchButtonsPaintableComposite__clinit(): integer
    if TouchButtonsPaintableComposite__sinit ~= 0 then return 0 end
    TouchButtonsPaintableComposite__sinit = 1
    ProcessPaintable__clinit()
    return 0
end
function TouchButtonsPaintableComposite__initFields(this: integer): integer
    TouchButtonsPaintableComposite__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TouchButtonsPaintableComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TouchButtonsPaintableComposite__uset_timeHelper(this, TimeDelayHelper__new_1(250))
    if jexc ~= 0 then return 0 end
    TouchButtonsPaintableComposite__uset_released(this, 1)
    if jexc ~= 0 then return 0 end
    TouchButtonsPaintableComposite__uset_METHOD_NAME(this, jr_str("onCompleteMotionGestureInputEvent"))
    if jexc ~= 0 then return 0 end
    TouchButtonsPaintableComposite__uset_RELEASE(this, jr_str("Ignoring: MotionGestureInput Release"))
    if jexc ~= 0 then return 0 end
    TouchButtonsPaintableComposite__uset_FAST_REPEAT(this, jr_str("Ignoring: MotionGestureInput Repeated To Quickly"))
    if jexc ~= 0 then return 0 end
    TouchButtonsPaintableComposite__uset_IGNORE(this, jr_str("Ignoring: Until Released"))
    if jexc ~= 0 then return 0 end
    return 0
end
function TouchButtonsPaintableComposite__init_2(this: integer, p_inputMappingInterface: integer, p_basicColor: integer): integer
    local l_inputMappingInterface: integer = p_inputMappingInterface
    local l_basicColor: integer = p_basicColor
    ProcessPaintable__init_0(this)
    if jexc ~= 0 then return 0 end
    TouchButtonsPaintableComposite__initFields(this)
        TouchButtonsPaintableComposite__uset_inputMappingInterface(this, l_inputMappingInterface)
        jm_addListenerInterface_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
        TouchButtonsPaintableComposite__uset_touchButtonsPaintable(this, TouchButtonsMappingPaintable__new_1(l_basicColor))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TouchButtonsPaintableComposite__new_2(p_inputMappingInterface: integer, p_basicColor: integer): integer
    TouchButtonsPaintableComposite__clinit()
    local this: integer = jnew(jcid_TouchButtonsPaintableComposite, jsize_TouchButtonsPaintableComposite)
    TouchButtonsPaintableComposite__init_2(this, p_inputMappingInterface, p_basicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function TouchButtonsPaintableComposite__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(this: integer, p_completeMotionGestureInputEvent: integer): integer
    local l_completeMotionGestureInputEvent: integer = p_completeMotionGestureInputEvent
        do
            jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), jgetf_START(TouchButtonsPaintableComposite__uget_commonStrings(this)), this, jr_str("onCompleteMotionGestureInputEvent"))
            if jexc ~= 0 then goto jtr_N70178 end
            local l_touchMotionGestureFactory: integer = TouchMotionGestureFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N70178 end
            local l_gameKeyCompleteMotionGestureInputEvent: integer = l_completeMotionGestureInputEvent
            local l_gameKey: integer = jm_getGameKey_0(l_gameKeyCompleteMotionGestureInputEvent)
            if jexc ~= 0 then goto jtr_N70178 end
            local l_motionGestureInput: integer = jm_getMotionGestureInput_0(l_completeMotionGestureInputEvent)
            if jexc ~= 0 then goto jtr_N70178 end
            if jt(jb(l_motionGestureInput == jgetf_RELEASED(l_touchMotionGestureFactory))) then
                jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_RELEASE(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this))
                if jexc ~= 0 then goto jtr_N70178 end
                TouchButtonsPaintableComposite__uset_released(this, 1)
                do return 0 end
            end
            if jt(jb(jt(jb(l_motionGestureInput == jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))) and jt(jnot(jm_isTimeTNT_0(TouchButtonsPaintableComposite__uget_timeHelper(this)))))) then
                jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_FAST_REPEAT(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this))
                if jexc ~= 0 then goto jtr_N70178 end
                do return 0 end
            end
            if jt(jnot(TouchButtonsPaintableComposite__uget_released(this))) then
                jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), TouchButtonsPaintableComposite__uget_IGNORE(this), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this))
                if jexc ~= 0 then goto jtr_N70178 end
                do return 0 end
            end
            TouchButtonsPaintableComposite__uset_released(this, 0)
            jm_putF_3__hSOS(TouchButtonsPaintableComposite__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("GameKey: ")), jm_toString_1__hO__xGameKey(StringUtil__s_getInstance_0(), l_gameKey)), jr_str(" MotionGestureInput: ")), jm_toString_1__hO__xMotionGestureInput(StringUtil__s_getInstance_0(), l_motionGestureInput))), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this))
            if jexc ~= 0 then goto jtr_N70178 end
            jm_processInputMapping_2__hOO__xGameKey_MotionGestureInput(TouchButtonsPaintableComposite__uget_inputMappingInterface(this), l_gameKey, l_motionGestureInput)
            if jexc ~= 0 then goto jtr_N70178 end
        end
        ::jtr_N70178::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(TouchButtonsPaintableComposite__uget_logUtil(this), jgetf_EXCEPTION(TouchButtonsPaintableComposite__uget_commonStrings(this)), this, TouchButtonsPaintableComposite__uget_METHOD_NAME(this), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TouchButtonsPaintableComposite__m_process_0(this: integer): integer
        jm_removeListener_1__hO(CompleteMotionGestureInputEventHandler__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end

