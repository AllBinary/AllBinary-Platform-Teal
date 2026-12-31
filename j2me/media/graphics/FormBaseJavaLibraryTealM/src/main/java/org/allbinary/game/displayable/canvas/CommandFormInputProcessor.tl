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
-- jclass CommandFormInputProcessor extends BasicMenuInputProcessor
-- jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
global CommandFormInputProcessor__sinit: integer = 0
function CommandFormInputProcessor__clinit(): integer
    if CommandFormInputProcessor__sinit ~= 0 then return 0 end
    CommandFormInputProcessor__sinit = 1
    BasicMenuInputProcessor__clinit()
    return 0
end
function CommandFormInputProcessor__initFields(this: integer): integer
    CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID(this, jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyEventFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    CommandFormInputProcessor__uset_CLICK_DELAY(this, 150)
    if jexc ~= 0 then return 0 end
    CommandFormInputProcessor__uset_clickTimeHelper(this, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_CLICK_DELAY(this)))
    if jexc ~= 0 then return 0 end
    CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY(this, 1200)
    if jexc ~= 0 then return 0 end
    CommandFormInputProcessor__uset_doubleClickTimeHelper(this, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this)))
    if jexc ~= 0 then return 0 end
    CommandFormInputProcessor__uset_isSingleKeyProcessing(this, jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    CommandFormInputProcessor__uset_hasPressed(this, 0)
    if jexc ~= 0 then return 0 end
    CommandFormInputProcessor__uset_PROCESS_COMMAND(this, jr_str("processCommand"))
    if jexc ~= 0 then return 0 end
    CommandFormInputProcessor__uset_NAME_LABEL(this, jr_str(" ScrollSelectionForm: "))
    if jexc ~= 0 then return 0 end
    return 0
end
function CommandFormInputProcessor__init_4(this: integer, p_gameKeyEventList: integer, p_playerInputId: integer, p_gameCanvas: integer, p_form: integer): integer
    local l_gameKeyEventList: integer = p_gameKeyEventList
    local l_playerInputId: integer = p_playerInputId
    local l_gameCanvas: integer = p_gameCanvas
    local l_form: integer = p_form
        BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas)
        if jexc ~= 0 then return 0 end
        CommandFormInputProcessor__initFields(this)
        CommandFormInputProcessor__uset_form(this, l_form)
    return 0
end
function CommandFormInputProcessor__new_4(p_gameKeyEventList: integer, p_playerInputId: integer, p_gameCanvas: integer, p_form: integer): integer
    CommandFormInputProcessor__clinit()
    local this: integer = jnew(jcid_CommandFormInputProcessor, jsize_CommandFormInputProcessor)
    CommandFormInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form)
    if jexc ~= 0 then return 0 end
    return this
end
function CommandFormInputProcessor__m_processInput_1__pI(this: integer, p_key: integer): integer
    local l_key: integer = p_key
        if jt(jb(jt(jb(jt(jb(jt(jb(l_key == Canvas__sget_LEFT())) or jt(jb(l_key == Canvas__sget_RIGHT())))) or jt(jb(l_key == Canvas__sget_UP())))) or jt(jb(l_key == Canvas__sget_DOWN())))) then
            jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            jm_processInputKey_1__hI(CommandFormInputProcessor__uget_form(this), l_key)
            if jexc ~= 0 then do return 0 end end
            do return 1 end
        elseif jt(jb(l_key == Canvas__sget_FIRE())) then
            jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            do return jm_processCommand_0(this) end
        end
        do return 0 end
    return 0
end
function CommandFormInputProcessor__m_processCommand_0(this: integer): integer
        local l_commandCurrentSelectionForm: integer = CommandFormInputProcessor__uget_form(this)
        local l_command: integer = jm_getSelectedCommand_0(l_commandCurrentSelectionForm)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(this), jm_toString_0(l_command), this, CommandFormInputProcessor__uget_PROCESS_COMMAND(this))
        if jexc ~= 0 then do return 0 end end
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_openGLFeatureFactory: integer = OpenGLFeatureFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jt(SWTUtil__sget_isSWT()) and jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory))))) and jt(jb(l_command ~= jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()))))) then
            jm_run_0(CommandRunnable__new_2(this, l_command))
            if jexc ~= 0 then do return 0 end end
        else
            jm_runTask_1__hO__xCommandRunnable(PrimaryThreadPool__s_getInstance_0(), CommandRunnable__new_2(this, l_command))
            if jexc ~= 0 then do return 0 end end
        end
        if jt(jb(l_command == jgetf_QUIT_COMMAND(GameCommandsFactory__s_getInstance_0()))) then
            do return (-1) end
        else
            do return 1 end
        end
    return 0
end
function CommandFormInputProcessor__m_processInputList_0(this: integer): integer
        do
            local l_motionInputsIndex: integer = jm_processMotionInputs_0(this)
            if jexc ~= 0 then goto jtr_N83610 end
            local l_list: integer = jm_getGameKeyEventList_0(this)
            if jexc ~= 0 then goto jtr_N83610 end
            local l_size: integer = jm_size_0(l_list)
            if jexc ~= 0 then goto jtr_N83610 end
            local l_key: integer = 0
            local l_gameKeyEvent: integer = 0
            do
                local l_index: integer = 0
                local jfirst_N83808: boolean = true
                while true do
                    if not jfirst_N83808 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N83808 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
                if jexc ~= 0 then do break end end
                l_key = jm_getKey_0(l_gameKeyEvent)
                if jexc ~= 0 then do break end end
                if jt(jb(jm_getSourceId_0(l_gameKeyEvent) ~= CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID(this))) then
                    if jt(jb(jm_processInput_1__hI(this, l_key) == 1)) then
                        do break end
                    end
                end
                    end
                ::jcl_N83808::
                end
            end
            if jexc ~= 0 then goto jtr_N83610 end
            jm_clear_0(this)
            if jexc ~= 0 then goto jtr_N83610 end
            if jt(jb(jt(jb(l_size > 0)) or jt(jb(l_motionInputsIndex >= 0)))) then
                do local jreturn: integer = 1 if jexc ~= 0 then goto jtr_N83610 end do return jreturn end end
            else
                do local jreturn: integer = (-1) if jexc ~= 0 then goto jtr_N83610 end do return jreturn end end
            end
        end
        ::jtr_N83610::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(CommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(CommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
            do return (-1) end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CommandFormInputProcessor__m_processMotionInputs_0(this: integer): integer
        local l_lastIndex: integer = ji(jm_size_0(CommandFormInputProcessor__uget_motionGestureEventList(this)) - 1)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_lastIndex >= 0)) then
            local l_motionGestureEvent: integer = jr_aget(jgetf_objectArray(CommandFormInputProcessor__uget_motionGestureEventList(this)), l_lastIndex)
            if jexc ~= 0 then do return 0 end end
            jm_processMotionInput_1__hO__xMotionGestureEvent(this, l_motionGestureEvent)
            if jexc ~= 0 then do return 0 end end
        end
        jm_clear_0(CommandFormInputProcessor__uget_motionGestureEventList(this))
        if jexc ~= 0 then do return 0 end end
        do return l_lastIndex end
    return 0
end
function CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent(this: integer, p_motionGestureEvent: integer): integer
    local l_motionGestureEvent: integer = p_motionGestureEvent
        local l_touchMotionGestureFactory: integer = TouchMotionGestureFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_motionGestureInput: integer = jm_getMotionGesture_0(l_motionGestureEvent)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_motionGestureInput == jgetf_RELEASED(l_touchMotionGestureFactory))) then
            local l_point: integer = jm_getCurrentPoint_0(l_motionGestureEvent)
            if jexc ~= 0 then do return 0 end end
            if jt(jm_isInForm_1__hO__xGPoint(CommandFormInputProcessor__uget_form(this), l_point)) then
                local l_index: integer = jm_getSelectedIndexForPoint_1__hO__xGPoint(CommandFormInputProcessor__uget_form(this), l_point)
                if jexc ~= 0 then do return 0 end end
                if jt(jb(l_index ~= (-1))) then
                    jm_add_1__hU__xSound(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0())
                    if jexc ~= 0 then do return 0 end end
                    if jt(jb(l_index == jm_getSelectedIndex_0(CommandFormInputProcessor__uget_form(this)))) then
                        if jt(jm_isTimeTNT_0(CommandFormInputProcessor__uget_clickTimeHelper(this))) then
                            jm_processCommand_0(this)
                            if jexc ~= 0 then do return 0 end end
                        end
                    else
                        jm_setSelectedIndex_1__hI(CommandFormInputProcessor__uget_form(this), l_index)
                        if jexc ~= 0 then do return 0 end end
                    end
                else
                end
            end
            if jt(CommandFormInputProcessor__uget_hasPressed(this)) then
                if jt(jnot(jm_isTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this)))) then
                    jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(this), jr_str("Double Press"), this, jgetf_PROCESS_MOTION_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this)))
                    if jexc ~= 0 then do return 0 end end
                    jm_processCommand_0(this)
                    if jexc ~= 0 then do return 0 end end
                end
                jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this), CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this))
                jm_setStartTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this))
                if jexc ~= 0 then do return 0 end end
            end
            CommandFormInputProcessor__uset_hasPressed(this, 0)
        elseif jt(jb(l_motionGestureInput == jgetf_PRESSED(l_touchMotionGestureFactory))) then
            jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this), 0)
            CommandFormInputProcessor__uset_hasPressed(this, 1)
        end
    return 0
end
function CommandFormInputProcessor__m_toString_0(this: integer): integer
        do return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicMenuInputProcessor__m_toString_0(this)), CommandFormInputProcessor__uget_NAME_LABEL(this)), jm_toString_0(CommandFormInputProcessor__uget_form(this)))) end
    return 0
end

