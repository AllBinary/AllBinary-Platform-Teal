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
-- jpackage org.allbinary.android.input.motion.api5
-- jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
-- jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
global GameInputMotionEventProcessorAPI5__sinit: integer = 0
global GameInputMotionEventProcessorAPI5__sv_instance: integer = 0
function GameInputMotionEventProcessorAPI5__sget_instance(): integer
    GameInputMotionEventProcessorAPI5__clinit()
    return GameInputMotionEventProcessorAPI5__sv_instance
end
function GameInputMotionEventProcessorAPI5__sset_instance(v: integer): integer
    GameInputMotionEventProcessorAPI5__clinit()
    GameInputMotionEventProcessorAPI5__sv_instance = v
    return v
end
function GameInputMotionEventProcessorAPI5__clinit(): integer
    if GameInputMotionEventProcessorAPI5__sinit ~= 0 then return 0 end
    GameInputMotionEventProcessorAPI5__sinit = 1
    BaseGameInputMotionEventProcessor__clinit()
    GameInputMotionEventProcessorAPI5__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function GameInputMotionEventProcessorAPI5__initFields(this: integer): integer
    GameInputMotionEventProcessorAPI5__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameInputMotionEventProcessorAPI5__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GameInputMotionEventProcessorAPI5__s_getInstance_0(): integer
    GameInputMotionEventProcessorAPI5__clinit()
        if jt(jb(GameInputMotionEventProcessorAPI5__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            GameInputMotionEventProcessorAPI5__sset_instance(GameInputMotionEventProcessorAPI5__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return GameInputMotionEventProcessorAPI5__sget_instance() end
    return 0
end
function GameInputMotionEventProcessorAPI5__init_0(this: integer): integer
    BaseGameInputMotionEventProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    GameInputMotionEventProcessorAPI5__initFields(this)
        local l_size: integer = jgetf_MAX_POINTERS(GameInputMotionInfoAPI5__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray(this, jr_newArray(l_size))
        if jexc ~= 0 then do return 0 end end
        GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE(this, l_size)
        do
            local l_index: integer = 0
            local jfirst_N69639: boolean = true
            while true do
                if not jfirst_N69639 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69639 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jr_aset(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_index, AllMotionRecognizer__new_0())
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69639::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameInputMotionEventProcessorAPI5__new_0(): integer
    GameInputMotionEventProcessorAPI5__clinit()
    local this: integer = jnew(jcid_GameInputMotionEventProcessorAPI5, jsize_GameInputMotionEventProcessorAPI5)
    GameInputMotionEventProcessorAPI5__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameInputMotionEventProcessorAPI5__m_isValid_1__pI(this: integer, p_pointerId: integer): integer
    local l_pointerId: integer = p_pointerId
        if jt(jb(l_pointerId > GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE(this))) then
            local l_message: integer = jr_str("Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: ")
            ForcedLogUtil__s_log_2__hSO(jr_concat(l_message, jr_strOfLong(l_pointerId)), this)
            if jexc ~= 0 then do return 0 end end
            do return 0 end
        else
            do return 1 end
        end
    return 0
end
function GameInputMotionEventProcessorAPI5__m_process_1__pO__xMotionEvent(this: integer, p_motionEvent: integer): integer
    local l_motionEvent: integer = p_motionEvent
        do
            local l_action: integer = jm_getAction_0(l_motionEvent)
            if jexc ~= 0 then goto jtr_N69968 end
            local l_total: integer = jr_alen(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this))
            if jt(jb(l_total > jm_getPointerCount_0(l_motionEvent))) then
                l_total = jm_getPointerCount_0(l_motionEvent)
                if jexc ~= 0 then goto jtr_N69968 end
            else
                local l_message: integer = jr_str("Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): ")
                ForcedLogUtil__s_log_2__hSO(jr_concat(l_message, jr_strOf(jm_getPointerCount_0(l_motionEvent))), this)
                if jexc ~= 0 then goto jtr_N69968 end
            end
            local l_totalMinusOne: integer = ji(l_total - 1)
            if jt(jb(l_action == MotionEvent__sget_ACTION_DOWN())) then
                do
                    local l_pointerIndex: integer = l_totalMinusOne
                    local jfirst_N71582: boolean = true
                    while true do
                        if not jfirst_N71582 then
                            l_pointerIndex = ji(l_pointerIndex - 1)
                        end
                        jfirst_N71582 = false
                        if not jt(jb(l_pointerIndex >= 0)) then break end
                        do
                    local l_pointerId: integer = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex)
                    if jexc ~= 0 then do break end end
                    if jt(jm_isValid_1__hI(this, l_pointerId)) then
                        local l_scalableListener: integer = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))
                        if jexc ~= 0 then do break end end
                        local l_x: integer = ji((jd2f(jd(jf((ji(jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))))
                        if jexc ~= 0 then do break end end
                        local l_y: integer = ji((jd2f(jd(jf((ji(jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))))
                        if jexc ~= 0 then do break end end
                        jm_processStartMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
                        if jexc ~= 0 then do break end end
                    end
                        end
                    ::jcl_N71582::
                    end
                end
                if jexc ~= 0 then goto jtr_N69968 end
            elseif jt(jb(jt(jb(l_action == MotionEvent__sget_ACTION_UP())) or jt(jb(l_action == MotionEvent__sget_ACTION_CANCEL())))) then
                do
                    local l_pointerIndex: integer = l_totalMinusOne
                    local jfirst_N70995: boolean = true
                    while true do
                        if not jfirst_N70995 then
                            l_pointerIndex = ji(l_pointerIndex - 1)
                        end
                        jfirst_N70995 = false
                        if not jt(jb(l_pointerIndex >= 0)) then break end
                        do
                    local l_pointerId: integer = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex)
                    if jexc ~= 0 then do break end end
                    if jt(jm_isValid_1__hI(this, l_pointerId)) then
                        local l_scalableListener: integer = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))
                        if jexc ~= 0 then do break end end
                        local l_x: integer = ji((jd2f(jd(jf((ji(jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))))
                        if jexc ~= 0 then do break end end
                        local l_y: integer = ji((jd2f(jd(jf((ji(jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))))
                        if jexc ~= 0 then do break end end
                        jm_processEndMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
                        if jexc ~= 0 then do break end end
                    end
                        end
                    ::jcl_N70995::
                    end
                end
                if jexc ~= 0 then goto jtr_N69968 end
            elseif jt(jb(l_action == MotionEvent__sget_ACTION_MOVE())) then
                do
                    local l_pointerIndex: integer = l_totalMinusOne
                    local jfirst_N70416: boolean = true
                    while true do
                        if not jfirst_N70416 then
                            l_pointerIndex = ji(l_pointerIndex - 1)
                        end
                        jfirst_N70416 = false
                        if not jt(jb(l_pointerIndex >= 0)) then break end
                        do
                    local l_pointerId: integer = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex)
                    if jexc ~= 0 then do break end end
                    if jt(jm_isValid_1__hI(this, l_pointerId)) then
                        local l_scalableListener: integer = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))
                        if jexc ~= 0 then do break end end
                        local l_x: integer = ji((jd2f(jd(jf((ji(jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))))
                        if jexc ~= 0 then do break end end
                        local l_y: integer = ji((jd2f(jd(jf((ji(jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))))))))
                        if jexc ~= 0 then do break end end
                        jm_processDraggedMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
                        if jexc ~= 0 then do break end end
                    end
                        end
                    ::jcl_N70416::
                    end
                end
                if jexc ~= 0 then goto jtr_N69968 end
            end
        end
        ::jtr_N69968::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(GameInputMotionEventProcessorAPI5__uget_logUtil(this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI5__uget_commonStrings(this)), this, jgetf_PROCESS(GameInputMotionEventProcessorAPI5__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

