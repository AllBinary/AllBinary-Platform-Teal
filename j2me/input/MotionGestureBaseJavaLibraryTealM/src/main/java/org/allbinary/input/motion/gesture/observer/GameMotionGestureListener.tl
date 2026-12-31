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
-- jclass GameMotionGestureListener extends Object implements MotionGestureEventListener
-- jfield GameMotionGestureListener logUtil commonStrings motionGestureCollection touchGestureCollection signed
global GameMotionGestureListener__sinit: integer = 0
function GameMotionGestureListener__clinit(): integer
    if GameMotionGestureListener__sinit ~= 0 then return 0 end
    GameMotionGestureListener__sinit = 1
    Object__clinit()
    return 0
end
function GameMotionGestureListener__initFields(this: integer): integer
    GameMotionGestureListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameMotionGestureListener__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameMotionGestureListener__uset_motionGestureCollection(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    GameMotionGestureListener__uset_touchGestureCollection(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GameMotionGestureListener__init_1(this: integer, p_signed: integer): integer
    local l_signed: integer = p_signed
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GameMotionGestureListener__initFields(this)
        jm_putF_3__hSOS(GameMotionGestureListener__uget_logUtil(this), jgetf_START(GameMotionGestureListener__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameMotionGestureListener__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        GameMotionGestureListener__uset_signed(this, l_signed)
    return 0
end
function GameMotionGestureListener__new_1(p_signed: integer): integer
    GameMotionGestureListener__clinit()
    local this: integer = jnew(jcid_GameMotionGestureListener, jsize_GameMotionGestureListener)
    GameMotionGestureListener__init_1(this, p_signed)
    if jexc ~= 0 then return 0 end
    return this
end
function GameMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(GameMotionGestureListener__uget_commonStrings(this)), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent(this: integer, p_ev: integer): integer
    local l_ev: integer = p_ev
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent(this: integer, p_ev: integer): integer
    local l_ev: integer = p_ev
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent(this: integer, p_ev: integer): integer
    local l_ev: integer = p_ev
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent(this: integer, p_ev: integer): integer
    local l_ev: integer = p_ev
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent(this: integer, p_ev: integer): integer
    local l_ev: integer = p_ev
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent(this: integer, p_ev: integer): integer
    local l_ev: integer = p_ev
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent(this: integer, p_ev: integer): integer
    local l_ev: integer = p_ev
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent(this: integer, p_ev: integer): integer
    local l_ev: integer = p_ev
        jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent(this: integer, p_ev: integer): integer
    local l_ev: integer = p_ev
        jm_add_1__hU(GameMotionGestureListener__uget_touchGestureCollection(this), jm_getMotionGesture_0(l_ev))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMotionGestureListener__m_released_1__pO__xMotionGestureEvent(this: integer, p_ev: integer): integer
    local l_ev: integer = p_ev
        do
            jm_add_1__hU(GameMotionGestureListener__uget_touchGestureCollection(this), jm_getMotionGesture_0(l_ev))
            if jexc ~= 0 then goto jtr_N69838 end
            jm_onMotionGestureCompleted_1__hO(GameMotionGestureListener__uget_signed(this), GameMotionGestureListener__uget_touchGestureCollection(this))
            if jexc ~= 0 then goto jtr_N69838 end
            jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(this))
            if jexc ~= 0 then goto jtr_N69838 end
        end
        ::jtr_N69838::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)))
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(GameMotionGestureListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("release"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent(this: integer, p_motionGestureEvent: integer): integer
    local l_motionGestureEvent: integer = p_motionGestureEvent
    return 0
end
function GameMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(this: integer, p_ev: integer): integer
    local l_ev: integer = p_ev
        do
            local l_motionGestureInput: integer = jm_getMotionGesture_0(l_ev)
            if jexc ~= 0 then goto jtr_N70305 end
            if jt(jb(l_motionGestureInput == jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0()))) then
                jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_ev)
                if jexc ~= 0 then goto jtr_N70305 end
            elseif jt(jb(l_motionGestureInput == jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()))) then
                jm_released_1__hO__xMotionGestureEvent(this, l_ev)
                if jexc ~= 0 then goto jtr_N70305 end
            else
                jm_add_1__hO__xMotionGestureInput(GameMotionGestureListener__uget_motionGestureCollection(this), l_motionGestureInput)
                if jexc ~= 0 then goto jtr_N70305 end
                jm_onMotionGestureCompleted_1__hO(GameMotionGestureListener__uget_signed(this), GameMotionGestureListener__uget_motionGestureCollection(this))
                if jexc ~= 0 then goto jtr_N70305 end
                jm_clear_0(GameMotionGestureListener__uget_motionGestureCollection(this))
                if jexc ~= 0 then goto jtr_N70305 end
                jm_clear_0(GameMotionGestureListener__uget_touchGestureCollection(this))
                if jexc ~= 0 then goto jtr_N70305 end
            end
        end
        ::jtr_N70305::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jgetf_EXCEPTION_LABEL(GameMotionGestureListener__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hU(StringUtil__s_getInstance_0(), jm_getMotionGesture_0(l_ev)))
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(GameMotionGestureListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("onMotionGestureEvent"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

