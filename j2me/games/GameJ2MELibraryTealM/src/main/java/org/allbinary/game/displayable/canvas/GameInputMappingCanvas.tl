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
-- jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface
-- jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory
global GameInputMappingCanvas__sinit: integer = 0
global GameInputMappingCanvas__sv_NAME: integer = 0
function GameInputMappingCanvas__sget_NAME(): integer
    GameInputMappingCanvas__clinit()
    return GameInputMappingCanvas__sv_NAME
end
function GameInputMappingCanvas__sset_NAME(v: integer): integer
    GameInputMappingCanvas__clinit()
    GameInputMappingCanvas__sv_NAME = v
    return v
end
global GameInputMappingCanvas__sv_DISPLAY: integer = 0
function GameInputMappingCanvas__sget_DISPLAY(): integer
    GameInputMappingCanvas__clinit()
    return GameInputMappingCanvas__sv_DISPLAY
end
function GameInputMappingCanvas__sset_DISPLAY(v: integer): integer
    GameInputMappingCanvas__clinit()
    GameInputMappingCanvas__sv_DISPLAY = v
    return v
end
global GameInputMappingCanvas__sv_DEFAULT: integer = 0
function GameInputMappingCanvas__sget_DEFAULT(): integer
    GameInputMappingCanvas__clinit()
    return GameInputMappingCanvas__sv_DEFAULT
end
function GameInputMappingCanvas__sset_DEFAULT(v: integer): integer
    GameInputMappingCanvas__clinit()
    GameInputMappingCanvas__sv_DEFAULT = v
    return v
end
function GameInputMappingCanvas__clinit(): integer
    if GameInputMappingCanvas__sinit ~= 0 then return 0 end
    GameInputMappingCanvas__sinit = 1
    GameCommandCanvas__clinit()
    GameInputMappingCanvas__sv_NAME = jr_str("GameInputMappingCanvas")
    GameInputMappingCanvas__sv_DISPLAY = Command__new_4(jr_str("Controls"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2)
    GameInputMappingCanvas__sv_DEFAULT = Command__new_4(jr_str("Default"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 2)
    return 0
end
function GameInputMappingCanvas__initFields(this: integer): integer
    GameInputMappingCanvas__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    GameInputMappingCanvas__uset_selectedGameKey(this, GameInputMappingCanvas__uget_NONE(this))
    if jexc ~= 0 then return 0 end
    GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this))
    if jexc ~= 0 then return 0 end
    GameInputMappingCanvas__uset_inputFactory(this, InputFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GameInputMappingCanvas__init_4(this: integer, p_abeClientInformation: integer, p_commandListener: integer, p_allBinaryGameLayerManager: integer, p_helpPaintable: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_commandListener: integer = p_commandListener
    local l_allBinaryGameLayerManager: integer = p_allBinaryGameLayerManager
    local l_helpPaintable: integer = p_helpPaintable
        GameCommandCanvas__init_4(this, l_commandListener, GameInputMappingCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
        if jexc ~= 0 then return 0 end
        GameInputMappingCanvas__initFields(this)
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jgetf_START(GameInputMappingCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameInputMappingCanvas__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_helpPaintable == 0)) then
            jthrow(Exception__new_1(jr_str("Help Paintable Exception")))
            if jexc ~= 0 then do return 0 end end
        end
        GameInputMappingCanvas__uset_abeClientInformation(this, l_abeClientInformation)
        GameInputMappingCanvas__uset_helpPaintable(this, l_helpPaintable)
        GameInputMappingCanvas__uset_inputMapping(this, jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        GameInputMappingCanvas__uset_paintable(this, ProcessPaintable__new_0())
        if jexc ~= 0 then do return 0 end end
        GameInputMappingCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameInputMappingCanvas__new_4(p_abeClientInformation: integer, p_commandListener: integer, p_allBinaryGameLayerManager: integer, p_helpPaintable: integer): integer
    GameInputMappingCanvas__clinit()
    local this: integer = jnew(jcid_GameInputMappingCanvas, jsize_GameInputMappingCanvas)
    GameInputMappingCanvas__init_4(this, p_abeClientInformation, p_commandListener, p_allBinaryGameLayerManager, p_helpPaintable)
    if jexc ~= 0 then return 0 end
    return this
end
function GameInputMappingCanvas__m_close_0(this: integer): integer
        GameCommandCanvas__m_close_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_process_0(GameInputMappingCanvas__uget_paintable(this))
        if jexc ~= 0 then do return 0 end end
        GameInputMappingCanvas__uset_selectedGameKey(this, GameInputMappingCanvas__uget_NONE(this))
        GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this))
        jm_update_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameInputMappingCanvas__m_initCommands_1__pO__xCommandListener(this: integer, p_cmdListener: integer): integer
    local l_cmdListener: integer = p_cmdListener
        jm_removeAllCommands_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_addCommand_1__hO(this, GameInputMappingCanvas__sget_DEFAULT())
        if jexc ~= 0 then do return 0 end end
        jm_addCommand_1__hU(this, GameInputMappingInstructionsCanvas__sget_DISPLAY())
        if jexc ~= 0 then do return 0 end end
        jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameInputMappingCanvas__m_keyPressed_1__pI(this: integer, p_keyCode: integer): integer
    local l_keyCode: integer = p_keyCode
        jm_keyPressedByDevice_2__hII(this, l_keyCode, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameInputMappingCanvas__m_keyReleased_1__pI(this: integer, p_keyCode: integer): integer
    local l_keyCode: integer = p_keyCode
        jm_keyReleasedByDevice_2__hII(this, l_keyCode, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameInputMappingCanvas__m_keyRepeated_1__pI(this: integer, p_keyCode: integer): integer
    local l_keyCode: integer = p_keyCode
        jm_keyRepeatedByDevice_2__hII(this, l_keyCode, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameInputMappingCanvas__m_keyPressedByDevice_2__pII(this: integer, p_keyCode: integer, p_deviceId: integer): integer
    local l_keyCode: integer = p_keyCode
    local l_deviceId: integer = p_deviceId
        jm_addGameKey_2__hIZ(this, l_keyCode, 0)
        if jexc ~= 0 then do return 0 end end
        GameCommandCanvas__m_keyPressedByDevice_2__hII(this, l_keyCode, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameInputMappingCanvas__m_addGameKey_2__pIZ(this: integer, p_keyCode: integer, p_repeated: integer): integer
    local l_keyCode: integer = p_keyCode
    local l_repeated: integer = p_repeated
        do
            jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Raw Device Key Code: ")), Integer__s_toHexString_1__hI(l_keyCode))), this, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(this)))
            if jexc ~= 0 then goto jtr_N85478 end
            local l_gameKey: integer = jm_getInstanceForCanvas_2__hOI(GameInputMappingCanvas__uget_inputToGameKeyMapping(this), this, l_keyCode)
            if jexc ~= 0 then goto jtr_N85478 end
            local l_input: integer = jm_getInstanceById_1__hI(GameInputMappingCanvas__uget_inputFactory(this), l_keyCode)
            if jexc ~= 0 then goto jtr_N85478 end
            jm_processInputMapping_2__hOO__xGameKey_Input(this, l_gameKey, l_input)
            if jexc ~= 0 then goto jtr_N85478 end
        end
        ::jtr_N85478::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(GameInputMappingCanvas__uget_logUtil(this), jr_str("Key Event Error"), this, jgetf_ADD_KEY_EVENT(GameInputMappingCanvas__uget_gameInputStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input(this: integer, p_gameKey: integer, p_input: integer): integer
    local l_gameKey: integer = p_gameKey
    local l_input: integer = p_input
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Start Passed GameKey: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil(this), l_gameKey))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Input: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil(this), l_input))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_PROCESS(GameInputMappingCanvas__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(GameInputMappingCanvas__uget_selectedGameKey(this) ~= GameInputMappingCanvas__uget_NONE(this))) then
            jm_gameActionCrud_2__hOO__xGameKey_Input(this, l_gameKey, l_input)
            if jexc ~= 0 then do return 0 end end
        else
            jm_setSelectedAction_1__hO__xGameKey(this, l_gameKey)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GameInputMappingCanvas__m_setSelectedAction_1__pO__xGameKey(this: integer, p_gameKey: integer): integer
    local l_gameKey: integer = p_gameKey
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Selected GameKey: ")), jm_toString_1__hO__xGameKey(GameInputMappingCanvas__uget_stringUtil(this), l_gameKey))), this, jr_str("setSelectedAction"))
        if jexc ~= 0 then do return 0 end end
        GameInputMappingCanvas__uset_selectedGameKey(this, l_gameKey)
        GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this))
        jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this))
        if jexc ~= 0 then do return 0 end end
        jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input(this: integer, p_gameKey: integer, p_input: integer): integer
    local l_gameKey: integer = p_gameKey
    local l_input: integer = p_input
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Start GameKey: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" Input: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this)))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("gameActionCrud"))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(GameInputMappingCanvas__uget_selectedInput(this) == GameInputMappingCanvas__uget_NONE(this))) then
            local l_list: integer = jm_getMappedInput_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this))
            if jexc ~= 0 then do return 0 end end
            local l_isInputAlreadyMappedToSelectedAction: integer = jm_contains_1__hO__xInput(l_list, l_input)
            if jexc ~= 0 then do return 0 end end
            if jt(l_isInputAlreadyMappedToSelectedAction) then
                jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Already Mapped Input: ")), jm_toString_1__hO__xInput(GameInputMappingCanvas__uget_stringUtil(this), l_input))), this, jr_str("gameActionCrud"))
                if jexc ~= 0 then do return 0 end end
                GameInputMappingCanvas__uset_selectedInput(this, l_input)
                jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this))
                if jexc ~= 0 then do return 0 end end
                jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this)
                if jexc ~= 0 then do return 0 end end
            else
                jm_addNewMapping_2__hOO__xGameKey_Input(this, l_gameKey, l_input)
                if jexc ~= 0 then do return 0 end end
            end
        elseif jt(jm_isDelete_1__hO__xInput(GameInputMappingCanvas__uget_inputMapping(this), l_input)) then
            jm_deleteCurrentMapping_0(this)
            if jexc ~= 0 then do return 0 end end
        else
            jm_setSelectedAction_1__hO__xGameKey(this, l_gameKey)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input(this: integer, p_gameKey: integer, p_input: integer): integer
    local l_gameKey: integer = p_gameKey
    local l_input: integer = p_input
        local l_METHOD_NAME: integer = jr_str("addNewMapping")
        jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jgetf_START(GameInputMappingCanvas__uget_commonStrings(this)), this, l_METHOD_NAME)
        if jexc ~= 0 then do return 0 end end
        local l_isInputAlreadyMapped: integer = jm_isMapped_1__hO__xInput(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), l_input)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jnot(l_isInputAlreadyMapped)) and jt(jnot(jm_isSystemInput_1__hO__xInput(GameInputMappingCanvas__uget_inputMapping(this), l_input))))) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("Add Key Mapping : GameKey: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this)))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str(" Input: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this)))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
            if jexc ~= 0 then do return 0 end end
            jm_add_2__hOO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this), l_input)
            if jexc ~= 0 then do return 0 end end
            GameInputMappingCanvas__uset_selectedInput(this, l_input)
            jm_update_0(this)
            if jexc ~= 0 then do return 0 end end
        else
            jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jr_str("Unable to add Mapping since one already exists or is MENU, HOME, or BACK key and setting selected action to what it is already mapped to"), this, l_METHOD_NAME)
            if jexc ~= 0 then do return 0 end end
            jm_setSelectedAction_1__hO__xGameKey(this, l_gameKey)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GameInputMappingCanvas__m_deleteCurrentMapping_0(this: integer): integer
        local l_METHOD_NAME: integer = jr_str("deleteCurrentMapping")
        local l_list: integer = jm_getMappedInput_1__hO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_size_0(l_list) > 1)) then
            local l_stringBuffer: integer = StringMaker__new_0()
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("Start GameKey: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str("Remove Key Mapping: GameKey: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedGameKey(this)))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jr_str(" Input: "))
            if jexc ~= 0 then do return 0 end end
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(GameInputMappingCanvas__uget_stringUtil(this), GameInputMappingCanvas__uget_selectedInput(this)))
            if jexc ~= 0 then do return 0 end end
            jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
            if jexc ~= 0 then do return 0 end end
            jm_remove_2__hOO(jm_getInputMapping_0(GameInputMappingCanvas__uget_inputMapping(this)), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this))
            if jexc ~= 0 then do return 0 end end
            GameInputMappingCanvas__uset_selectedInput(this, GameInputMappingCanvas__uget_NONE(this))
            jm_update_0(this)
            if jexc ~= 0 then do return 0 end end
        else
            jm_putF_3__hSOS(GameInputMappingCanvas__uget_logUtil(this), jr_str("Can't Remove Last Key Mapping"), this, l_METHOD_NAME)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GameInputMappingCanvas__m_setDefault_0(this: integer): integer
        jm_setDefault_1__hO(GameInputMappingCanvas__uget_inputMapping(this), GameInputMappingCanvas__uget_abeClientInformation(this))
        if jexc ~= 0 then do return 0 end end
        jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_NONE(this), GameInputMappingCanvas__uget_NONE(this))
        if jexc ~= 0 then do return 0 end end
        jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameInputMappingCanvas__m_update_0(this: integer): integer
        jm_update_1__hO(GameInputMappingCanvas__uget_inputMapping(this), GameInputMappingCanvas__uget_abeClientInformation(this))
        if jexc ~= 0 then do return 0 end end
        jm_update_2__hOO(GameInputMappingCanvas__uget_helpPaintable(this), GameInputMappingCanvas__uget_selectedGameKey(this), GameInputMappingCanvas__uget_selectedInput(this))
        if jexc ~= 0 then do return 0 end end
        jm_onChangeRepaint_1__hO(GameInputMappingCanvas__uget_repaintBehavior(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameInputMappingCanvas__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_colorFillPaintable(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_helpPaintable(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_paint_1__hO__xGraphics(GameInputMappingCanvas__uget_paintable(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end

