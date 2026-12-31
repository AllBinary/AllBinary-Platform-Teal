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
-- jpackage org.allbinary.android.input.motion.api1
-- jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
-- jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
global GameInputMotionEventProcessorAPI1__sinit: integer = 0
global GameInputMotionEventProcessorAPI1__sv_instance: integer = 0
function GameInputMotionEventProcessorAPI1__sget_instance(): integer
    GameInputMotionEventProcessorAPI1__clinit()
    return GameInputMotionEventProcessorAPI1__sv_instance
end
function GameInputMotionEventProcessorAPI1__sset_instance(v: integer): integer
    GameInputMotionEventProcessorAPI1__clinit()
    GameInputMotionEventProcessorAPI1__sv_instance = v
    return v
end
function GameInputMotionEventProcessorAPI1__clinit(): integer
    if GameInputMotionEventProcessorAPI1__sinit ~= 0 then return 0 end
    GameInputMotionEventProcessorAPI1__sinit = 1
    BaseGameInputMotionEventProcessor__clinit()
    GameInputMotionEventProcessorAPI1__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function GameInputMotionEventProcessorAPI1__initFields(this: integer): integer
    GameInputMotionEventProcessorAPI1__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameInputMotionEventProcessorAPI1__uset_motionRecognizer(this, AllMotionRecognizer__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GameInputMotionEventProcessorAPI1__s_getInstance_0(): integer
    GameInputMotionEventProcessorAPI1__clinit()
        if jt(jb(GameInputMotionEventProcessorAPI1__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            GameInputMotionEventProcessorAPI1__sset_instance(GameInputMotionEventProcessorAPI1__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return GameInputMotionEventProcessorAPI1__sget_instance() end
    return 0
end
function GameInputMotionEventProcessorAPI1__init_0(this: integer): integer
    BaseGameInputMotionEventProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    GameInputMotionEventProcessorAPI1__initFields(this)
    return 0
end
function GameInputMotionEventProcessorAPI1__new_0(): integer
    GameInputMotionEventProcessorAPI1__clinit()
    local this: integer = jnew(jcid_GameInputMotionEventProcessorAPI1, jsize_GameInputMotionEventProcessorAPI1)
    GameInputMotionEventProcessorAPI1__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameInputMotionEventProcessorAPI1__m_process_1__pO__xMotionEvent(this: integer, p_motionEvent: integer): integer
    local l_motionEvent: integer = p_motionEvent
        do
            local l_x: integer = ji(jm_getX_0(l_motionEvent))
            if jexc ~= 0 then goto jtr_N68512 end
            local l_y: integer = ji(jm_getY_0(l_motionEvent))
            if jexc ~= 0 then goto jtr_N68512 end
            local l_action: integer = jm_getAction_0(l_motionEvent)
            if jexc ~= 0 then goto jtr_N68512 end
            if jt(jb(l_action == MotionEvent__sget_ACTION_DOWN())) then
                jm_processStartMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
                if jexc ~= 0 then goto jtr_N68512 end
            elseif jt(jb(jt(jb(l_action == MotionEvent__sget_ACTION_UP())) or jt(jb(l_action == MotionEvent__sget_ACTION_CANCEL())))) then
                jm_processEndMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
                if jexc ~= 0 then goto jtr_N68512 end
            elseif jt(jb(l_action == MotionEvent__sget_ACTION_MOVE())) then
                jm_processDraggedMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
                if jexc ~= 0 then goto jtr_N68512 end
            end
        end
        ::jtr_N68512::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(GameInputMotionEventProcessorAPI1__uget_logUtil(this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI1__uget_commonStrings(this)), this, jgetf_PROCESS(GameInputMotionEventProcessorAPI1__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

