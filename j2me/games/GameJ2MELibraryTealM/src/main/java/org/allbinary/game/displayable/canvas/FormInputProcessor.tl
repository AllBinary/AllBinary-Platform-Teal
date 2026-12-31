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
-- jclass FormInputProcessor extends InputProcessor
-- jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
global FormInputProcessor__sinit: integer = 0
function FormInputProcessor__clinit(): integer
    if FormInputProcessor__sinit ~= 0 then return 0 end
    FormInputProcessor__sinit = 1
    InputProcessor__clinit()
    return 0
end
function FormInputProcessor__initFields(this: integer): integer
    FormInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    FormInputProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    FormInputProcessor__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    FormInputProcessor__uset_downKeyEventHandler(this, DownKeyEventHandler__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    FormInputProcessor__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    FormInputProcessor__uset_inputFactory(this, InputFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    FormInputProcessor__uset_platformKeyFactory(this, PlatformKeyFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function FormInputProcessor__init_1(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
    InputProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    FormInputProcessor__initFields(this)
        FormInputProcessor__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
    return 0
end
function FormInputProcessor__new_1(p_allBinaryGameCanvas: integer): integer
    FormInputProcessor__clinit()
    local this: integer = jnew(jcid_FormInputProcessor, jsize_FormInputProcessor)
    FormInputProcessor__init_1(this, p_allBinaryGameCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function FormInputProcessor__m_keyPressedByDevice_2__pII(this: integer, p_keyCode: integer, p_deviceId: integer): integer
    local l_keyCode: integer = p_keyCode
    local l_deviceId: integer = p_deviceId
        do
            PreLogUtil__s_put_3__hSOU(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory(this))), l_keyCode), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory(this))), l_deviceId)), this, jgetf_KEY_PRESSED(FormInputProcessor__uget_gameInputStrings(this)))
            if jexc ~= 0 then goto jtr_N84051 end
            local l_input: integer = jm_getInstanceById_1__hI(FormInputProcessor__uget_inputFactory(this), l_keyCode)
            if jexc ~= 0 then goto jtr_N84051 end
            local l_gameKeyEvent: integer = jm_getInstanceForInput_2__hOO(FormInputProcessor__uget_gameKeyEventFactory(this), FormInputProcessor__uget_allBinaryGameCanvas(this), l_input)
            if jexc ~= 0 then goto jtr_N84051 end
            jm_fireEventForGameKeyEvent_1__hO__xGameKeyEvent(FormInputProcessor__uget_downKeyEventHandler(this), l_gameKeyEvent)
            if jexc ~= 0 then goto jtr_N84051 end
        end
        ::jtr_N84051::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(FormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings(this)), this, jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FormInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int(this: integer, p_canvas: integer, p_keyCode: integer, p_deviceId: integer): integer
    local l_canvas: integer = p_canvas
    local l_keyCode: integer = p_keyCode
    local l_deviceId: integer = p_deviceId
        do
            local l_input: integer = jm_getInstanceById_1__hI(FormInputProcessor__uget_inputFactory(this), l_keyCode)
            if jexc ~= 0 then goto jtr_N84618 end
            if jt(jm_isEnter_1__hO__xInput(FormInputProcessor__uget_platformKeyFactory(this), l_input)) then
                PreLogUtil__s_put_3__hSOU(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory(this))), l_keyCode), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory(this))), l_deviceId)), this, jgetf_KEY_RELEASED(FormInputProcessor__uget_gameInputStrings(this)))
                if jexc ~= 0 then goto jtr_N84618 end
                local l_gameKey: integer = jgetf_KEY_NUM0(GameKeyFactory__s_getInstance_0())
                if jexc ~= 0 then goto jtr_N84618 end
                local l_gameKeyEventSourceInterface: integer = l_canvas
                local l_gameKeyEvent: integer = jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(FormInputProcessor__uget_gameKeyEventFactory(this), l_gameKeyEventSourceInterface, l_gameKey)
                if jexc ~= 0 then goto jtr_N84618 end
                jm_fireEvent_1__hO__xGameKeyEvent(FormInputProcessor__uget_upGameKeyEventHandler(this), l_gameKeyEvent)
                if jexc ~= 0 then goto jtr_N84618 end
                jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(FormInputProcessor__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
                if jexc ~= 0 then goto jtr_N84618 end
            end
        end
        ::jtr_N84618::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(FormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings(this)), this, jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

