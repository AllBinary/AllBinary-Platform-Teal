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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
-- jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
global ImmediateCommandFormInputProcessor__sinit: integer = 0
function ImmediateCommandFormInputProcessor__clinit(): integer
    if ImmediateCommandFormInputProcessor__sinit ~= 0 then return 0 end
    ImmediateCommandFormInputProcessor__sinit = 1
    CommandFormInputProcessor__clinit()
    return 0
end
function ImmediateCommandFormInputProcessor__initFields(this: integer): integer
    ImmediateCommandFormInputProcessor__uset_timeHelper(this, TimeDelayHelper__new_1(25))
    if jexc ~= 0 then return 0 end
    return 0
end
function ImmediateCommandFormInputProcessor__init_4(this: integer, p_gameKeyEventList: integer, p_playerInputId: integer, p_gameCommandCanvas: integer, p_form: integer): integer
    local l_gameKeyEventList: integer = p_gameKeyEventList
    local l_playerInputId: integer = p_playerInputId
    local l_gameCommandCanvas: integer = p_gameCommandCanvas
    local l_form: integer = p_form
        CommandFormInputProcessor__init_4(this, l_gameKeyEventList, l_playerInputId, l_gameCommandCanvas, l_form)
        if jexc ~= 0 then return 0 end
        ImmediateCommandFormInputProcessor__initFields(this)
        ImmediateCommandFormInputProcessor__uset_gameCommandCanvas(this, l_gameCommandCanvas)
    return 0
end
function ImmediateCommandFormInputProcessor__new_4(p_gameKeyEventList: integer, p_playerInputId: integer, p_gameCommandCanvas: integer, p_form: integer): integer
    ImmediateCommandFormInputProcessor__clinit()
    local this: integer = jnew(jcid_ImmediateCommandFormInputProcessor, jsize_ImmediateCommandFormInputProcessor)
    ImmediateCommandFormInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCommandCanvas, p_form)
    if jexc ~= 0 then return 0 end
    return this
end
function ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent(this: integer, p_gameKeyEvent: integer): integer
    local l_gameKeyEvent: integer = p_gameKeyEvent
        do
            do
                CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
                if jexc ~= 0 then goto jtr_N80653 end
                if jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this))) then
                    jm_processInputList_0(this)
                    if jexc ~= 0 then goto jtr_N80653 end
                    jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this))
                    if jexc ~= 0 then goto jtr_N80653 end
                end
            end
            ::jtr_N80653::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_PRESS_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(this: integer, p_gameKeyEvent: integer): integer
    local l_gameKeyEvent: integer = p_gameKeyEvent
        do
            do
                CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
                if jexc ~= 0 then goto jtr_N80968 end
                if jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this))) then
                    jm_processInputList_0(this)
                    if jexc ~= 0 then goto jtr_N80968 end
                    jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this))
                    if jexc ~= 0 then goto jtr_N80968 end
                end
            end
            ::jtr_N80968::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_DOWN_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(this: integer, p_gameKeyEvent: integer): integer
    local l_gameKeyEvent: integer = p_gameKeyEvent
        do
            do
                CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent)
                if jexc ~= 0 then goto jtr_N81283 end
                if jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this))) then
                    jm_processInputList_0(this)
                    if jexc ~= 0 then goto jtr_N81283 end
                    jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this))
                    if jexc ~= 0 then goto jtr_N81283 end
                end
            end
            ::jtr_N81283::
            if jexc ~= 0 and (jr_catch(jcid_Exception)) then
                local l_e: integer = jexc
                jexc = 0
                jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_UP_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e)
                if jexc ~= 0 then do return 0 end end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(this: integer, p_motionGestureEvent: integer): integer
    local l_motionGestureEvent: integer = p_motionGestureEvent
        do
            CommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_motionGestureEvent)
            if jexc ~= 0 then goto jtr_N81590 end
            if jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this))) then
                jm_processInputList_0(this)
                if jexc ~= 0 then goto jtr_N81590 end
                jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this))
                if jexc ~= 0 then goto jtr_N81590 end
            end
        end
        ::jtr_N81590::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jr_str("onMotionGestureEvent"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

