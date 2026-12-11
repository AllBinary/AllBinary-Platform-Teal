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
-- jclass GameInputMappingInstructionsCanvas extends GameCommandCanvas
-- jfield GameInputMappingInstructionsCanvas drawStringUtil TITLE instructions colorFillPaintable anchor
global GameInputMappingInstructionsCanvas__sinit: integer = 0
global GameInputMappingInstructionsCanvas__sv_DISPLAY: integer = 0
function GameInputMappingInstructionsCanvas__sget_DISPLAY(): integer
    GameInputMappingInstructionsCanvas__clinit()
    return GameInputMappingInstructionsCanvas__sv_DISPLAY
end
function GameInputMappingInstructionsCanvas__sset_DISPLAY(v: integer): integer
    GameInputMappingInstructionsCanvas__clinit()
    GameInputMappingInstructionsCanvas__sv_DISPLAY = v
    return v
end
global GameInputMappingInstructionsCanvas__sv_CLOSE: integer = 0
function GameInputMappingInstructionsCanvas__sget_CLOSE(): integer
    GameInputMappingInstructionsCanvas__clinit()
    return GameInputMappingInstructionsCanvas__sv_CLOSE
end
function GameInputMappingInstructionsCanvas__sset_CLOSE(v: integer): integer
    GameInputMappingInstructionsCanvas__clinit()
    GameInputMappingInstructionsCanvas__sv_CLOSE = v
    return v
end
global GameInputMappingInstructionsCanvas__sv_NAME: integer = 0
function GameInputMappingInstructionsCanvas__sget_NAME(): integer
    GameInputMappingInstructionsCanvas__clinit()
    return GameInputMappingInstructionsCanvas__sv_NAME
end
function GameInputMappingInstructionsCanvas__sset_NAME(v: integer): integer
    GameInputMappingInstructionsCanvas__clinit()
    GameInputMappingInstructionsCanvas__sv_NAME = v
    return v
end
function GameInputMappingInstructionsCanvas__clinit(): integer
    if GameInputMappingInstructionsCanvas__sinit ~= 0 then return 0 end
    GameInputMappingInstructionsCanvas__sinit = 1
    GameCommandCanvas__clinit()
    GameInputMappingInstructionsCanvas__sv_DISPLAY = Command__new_4(jr_str("Help"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
    GameInputMappingInstructionsCanvas__sv_CLOSE = Command__new_4(jr_str("Close"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
    GameInputMappingInstructionsCanvas__sv_NAME = jr_str("GameInputMappingInstructionsCanvas")
    return 0
end
function GameInputMappingInstructionsCanvas__initFields(this: integer): integer
    GameInputMappingInstructionsCanvas__uset_drawStringUtil(this, DrawStringUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameInputMappingInstructionsCanvas__uset_TITLE(this, jr_str("Input Instructions"))
    if jexc ~= 0 then return 0 end
    GameInputMappingInstructionsCanvas__uset_instructions(this, jr_arrayOfT({jr_str("Add Input Mapping:"), jr_str("1. Select the desired action by generating a currently defined input for a given action."), jr_str("(Example: Press the '1' key to select the Fire action)"), jr_str("2. Make the newly desired input for the selected action."), jr_str("(Example: Press 'f' to add it to the selected action)"), jr_str("Note: If the input is already mapped to another action then it will not be added. You"), jr_str("will need to deleted from the other action before adding it to another."), jr_str("Warning: Not all keys map for a given platform and show as Unknown."), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str("Remove Input Mapping:"), jr_str("1. Select the desired action by generating a currently defined input for a given action."), jr_str("(Example: Press the key '1' to select the Fire action)"), jr_str("2. Select a mapped input for the selected action."), jr_str("(Example: Press the key '1' to select the '1' key input for the selected Fire action)"), jr_str("3. Press the Delete Key.")}))
    if jexc ~= 0 then return 0 end
    GameInputMappingInstructionsCanvas__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if jexc ~= 0 then return 0 end
    return 0
end
function GameInputMappingInstructionsCanvas__init_2(this: integer, p_commandListener: integer, p_allBinaryGameLayerManager: integer): integer
    local l_commandListener: integer = p_commandListener
    local l_allBinaryGameLayerManager: integer = p_allBinaryGameLayerManager
        GameCommandCanvas__init_4(this, l_commandListener, GameInputMappingInstructionsCanvas__sget_NAME(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
        if jexc ~= 0 then return 0 end
        GameInputMappingInstructionsCanvas__initFields(this)
        jm_putF_3__hSOS(GameInputMappingInstructionsCanvas__uget_logUtil(this), jgetf_START(GameInputMappingInstructionsCanvas__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameInputMappingInstructionsCanvas__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        GameInputMappingInstructionsCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameInputMappingInstructionsCanvas__new_2(p_commandListener: integer, p_allBinaryGameLayerManager: integer): integer
    GameInputMappingInstructionsCanvas__clinit()
    local this: integer = jnew(jcid_GameInputMappingInstructionsCanvas, jsize_GameInputMappingInstructionsCanvas)
    GameInputMappingInstructionsCanvas__init_2(this, p_commandListener, p_allBinaryGameLayerManager)
    if jexc ~= 0 then return 0 end
    return this
end
function GameInputMappingInstructionsCanvas__m_initCommands_1__pO__xCommandListener(this: integer, p_cmdListener: integer): integer
    local l_cmdListener: integer = p_cmdListener
        jm_removeAllCommands_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_addCommand_1__hO(this, GameInputMappingInstructionsCanvas__sget_CLOSE())
        if jexc ~= 0 then do return 0 end end
        jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameInputMappingInstructionsCanvas__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_process_1__hO__xGraphics(GameInputMappingInstructionsCanvas__uget_myFontProcessor(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_paint_1__hO__xGraphics(GameInputMappingInstructionsCanvas__uget_colorFillPaintable(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
        local l_halfWidth: integer = jm_getLastHalfWidth_0(GameInputMappingInstructionsCanvas__uget_displayInfo(this))
        if jexc ~= 0 then do return 0 end end
        local l_beginWidth: integer = (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), GameInputMappingInstructionsCanvas__uget_TITLE(this)), 1))
        if jexc ~= 0 then do return 0 end end
        jm_setColor_1__hU(l_graphics, GameInputMappingInstructionsCanvas__uget_foregroundColor(this))
        if jexc ~= 0 then do return 0 end end
        jm_drawString_4__hSIUI(l_graphics, GameInputMappingInstructionsCanvas__uget_TITLE(this), ji(l_halfWidth - l_beginWidth), GameInputMappingInstructionsCanvas__uget_fontHeight(this), GameInputMappingInstructionsCanvas__uget_anchor(this))
        if jexc ~= 0 then do return 0 end end
        jm_drawCenterStrings_6__hOAIUIU(GameInputMappingInstructionsCanvas__uget_drawStringUtil(this), l_graphics, GameInputMappingInstructionsCanvas__uget_instructions(this), jm_getLastWidth_0(GameInputMappingInstructionsCanvas__uget_displayInfo(this)), GameInputMappingInstructionsCanvas__uget_fontHeight(this), l_halfWidth, ji(3 * GameInputMappingInstructionsCanvas__uget_fontHeight(this)))
        if jexc ~= 0 then do return 0 end end
        GameCommandCanvas__m_paint_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end

