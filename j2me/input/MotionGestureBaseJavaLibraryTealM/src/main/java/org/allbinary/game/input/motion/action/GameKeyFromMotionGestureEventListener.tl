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
-- jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
-- jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
global GameKeyFromMotionGestureEventListener__sinit: integer = 0
function GameKeyFromMotionGestureEventListener__clinit(): integer
    if GameKeyFromMotionGestureEventListener__sinit ~= 0 then return 0 end
    GameKeyFromMotionGestureEventListener__sinit = 1
    CompleteMotionGestureInputEventListener__clinit()
    return 0
end
function GameKeyFromMotionGestureEventListener__initFields(this: integer): integer
    GameKeyFromMotionGestureEventListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this, GameKeyEvent__sget_NONE())
    if jexc ~= 0 then return 0 end
    return 0
end
function GameKeyFromMotionGestureEventListener__init_0(this: integer): integer
    CompleteMotionGestureInputEventListener__init_0(this)
    if jexc ~= 0 then return 0 end
    return GameKeyFromMotionGestureEventListener__initFields(this)
end
function GameKeyFromMotionGestureEventListener__new_0(): integer
    GameKeyFromMotionGestureEventListener__clinit()
    local this: integer = jnew(jcid_GameKeyFromMotionGestureEventListener, jsize_GameKeyFromMotionGestureEventListener)
    GameKeyFromMotionGestureEventListener__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(this: integer, p_completeMotionGestureInputEvent: integer): integer
    local l_completeMotionGestureInputEvent: integer = p_completeMotionGestureInputEvent
        do
            local l_gameKeyCompleteMotionGestureInputEvent: integer = l_completeMotionGestureInputEvent
            local l_gameKeyEvent: integer = jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent)
            if jexc ~= 0 then goto jtr_N69233 end
            if jt(jb(l_gameKeyEvent ~= GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this))) then
                if jt(jb(GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this) ~= GameKeyEvent__sget_NONE())) then
                    jm_fireEvent_1__hO(UpGameKeyEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this))
                    if jexc ~= 0 then goto jtr_N69233 end
                end
                GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this, l_gameKeyEvent)
                if jt(jb(jt(jb(l_gameKeyEvent ~= 0)) and jt(jb(l_gameKeyEvent ~= GameKeyEvent__sget_NONE())))) then
                    jm_fireEvent_1__hO__xGameKeyEvent(DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent)
                    if jexc ~= 0 then goto jtr_N69233 end
                end
            end
        end
        ::jtr_N69233::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(GameKeyFromMotionGestureEventListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("onCompleteMotionGestureInputEvent"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

