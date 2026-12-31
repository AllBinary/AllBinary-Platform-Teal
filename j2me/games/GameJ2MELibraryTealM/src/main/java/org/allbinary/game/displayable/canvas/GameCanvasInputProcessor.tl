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
-- jclass GameCanvasInputProcessor extends InputProcessor
-- jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
global GameCanvasInputProcessor__sinit: integer = 0
function GameCanvasInputProcessor__clinit(): integer
    if GameCanvasInputProcessor__sinit ~= 0 then return 0 end
    GameCanvasInputProcessor__sinit = 1
    InputProcessor__clinit()
    return 0
end
function GameCanvasInputProcessor__initFields(this: integer): integer
    GameCanvasInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameCanvasInputProcessor__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameCanvasInputProcessor__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameCanvasInputProcessor__uset_downKeyEventHandler(this, DownKeyEventHandler__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameCanvasInputProcessor__uset_smallIntegerSingletonFactory(this, SmallIntegerSingletonFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameCanvasInputProcessor__uset_inputToGameKeyMapping(this, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    GameCanvasInputProcessor__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    GameCanvasInputProcessor__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GameCanvasInputProcessor__init_1(this: integer, p_allBinaryGameCanvas: integer): integer
    local l_allBinaryGameCanvas: integer = p_allBinaryGameCanvas
    InputProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    GameCanvasInputProcessor__initFields(this)
        GameCanvasInputProcessor__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
        jm_init_1__hO(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameCanvasInputProcessor__new_1(p_allBinaryGameCanvas: integer): integer
    GameCanvasInputProcessor__clinit()
    local this: integer = jnew(jcid_GameCanvasInputProcessor, jsize_GameCanvasInputProcessor)
    GameCanvasInputProcessor__init_1(this, p_allBinaryGameCanvas)
    if jexc ~= 0 then return 0 end
    return this
end
function GameCanvasInputProcessor__m_keyPressedByDevice_2__pII(this: integer, p_keyCode: integer, p_deviceId: integer): integer
    local l_keyCode: integer = p_keyCode
    local l_deviceId: integer = p_deviceId
        do
            local l_gameKey: integer = jm_getInstanceForCanvas_2__hOI(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this), l_keyCode)
            if jexc ~= 0 then goto jtr_N84021 end
            if jt(jb(l_gameKey ~= GameCanvasInputProcessor__uget_NONE(this))) then
                local l_gameKeyEvent: integer = jm_getInstanceForInput_2__hOO(GameCanvasInputProcessor__uget_gameKeyEventFactory(this), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this), l_gameKey)
                if jexc ~= 0 then goto jtr_N84021 end
                jm_fireEvent_1__hO__xGameKeyEvent(GameCanvasInputProcessor__uget_downGameKeyEventHandler(this), l_gameKeyEvent)
                if jexc ~= 0 then goto jtr_N84021 end
                jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_downGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
                if jexc ~= 0 then goto jtr_N84021 end
            else
                jm_putF_3__hSOS(GameCanvasInputProcessor__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)))
                if jexc ~= 0 then goto jtr_N84021 end
            end
            local l_keyCodeAsInteger: integer = jm_getAtNoThrow_1__hI(GameCanvasInputProcessor__uget_smallIntegerSingletonFactory(this), l_keyCode)
            if jexc ~= 0 then goto jtr_N84021 end
            jm_fireEventI_1__hO__xInteger(GameCanvasInputProcessor__uget_downKeyEventHandler(this), l_keyCodeAsInteger)
            if jexc ~= 0 then goto jtr_N84021 end
            jm_fireEventI_1__hO__xInteger(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_downKeyEventHandler(this), l_deviceId), l_keyCodeAsInteger)
            if jexc ~= 0 then goto jtr_N84021 end
        end
        ::jtr_N84021::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(GameCanvasInputProcessor__uget_logUtil(this), jr_str("Key Event Error"), this, jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int(this: integer, p_canvas: integer, p_keyCode: integer, p_deviceId: integer): integer
    local l_canvas: integer = p_canvas
    local l_keyCode: integer = p_keyCode
    local l_deviceId: integer = p_deviceId
        jm_removeGameKeyEvent_4__hOIIZ__xCanvas_int_int_boolean(this, l_canvas, l_keyCode, l_deviceId, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ__xCanvas_int_int_boolean(this: integer, p_canvas: integer, p_keyCode: integer, p_deviceId: integer, p_repeated: integer): integer
    local l_canvas: integer = p_canvas
    local l_keyCode: integer = p_keyCode
    local l_deviceId: integer = p_deviceId
    local l_repeated: integer = p_repeated
        do
            local l_gameKey: integer = jm_getInstanceForCanvas_2__hOI__xCanvas_int(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this), l_canvas, l_keyCode)
            if jexc ~= 0 then goto jtr_N84910 end
            if jt(jb(l_gameKey ~= GameCanvasInputProcessor__uget_NONE(this))) then
                local l_gameKeyEventSourceInterface: integer = l_canvas
                local l_gameKeyEvent: integer = jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(GameCanvasInputProcessor__uget_gameKeyEventFactory(this), l_gameKeyEventSourceInterface, l_gameKey)
                if jexc ~= 0 then goto jtr_N84910 end
                jm_fireEvent_1__hO__xGameKeyEvent(GameCanvasInputProcessor__uget_upGameKeyEventHandler(this), l_gameKeyEvent)
                if jexc ~= 0 then goto jtr_N84910 end
                jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent)
                if jexc ~= 0 then goto jtr_N84910 end
            else
                jm_putF_3__hSOS(GameCanvasInputProcessor__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings(this))), l_keyCode)), this, jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)))
                if jexc ~= 0 then goto jtr_N84910 end
            end
        end
        ::jtr_N84910::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(GameCanvasInputProcessor__uget_logUtil(this), jr_str("Key Event Error"), this, jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

