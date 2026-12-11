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
-- jpackage org.allbinary.game.score.displayable
-- jclass HighScoreTextBox extends CustomTextBox
-- jfield HighScoreTextBox virtualKeyboardEventHandler highScoreUtil pleaseWait paintable submitted
global HighScoreTextBox__sinit: integer = 0
function HighScoreTextBox__clinit(): integer
    if HighScoreTextBox__sinit ~= 0 then return 0 end
    HighScoreTextBox__sinit = 1
    CustomTextBox__clinit()
    return 0
end
function HighScoreTextBox__initFields(this: integer): integer
    HighScoreTextBox__uset_virtualKeyboardEventHandler(this, VirtualKeyboardEventHandler__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    HighScoreTextBox__uset_pleaseWait(this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(HighScoreTextBox__uget_commonStrings(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    HighScoreTextBox__uset_paintable(this, NullPaintable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    HighScoreTextBox__uset_submitted(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function HighScoreTextBox__init_9(this: integer, p_highScoresFactoryInterface: integer, p_highScoresHelper: integer, p_abeClientInformation: integer, p_gameInfo: integer, p_cmdListener: integer, p_name: integer, p_highScore: integer, p_backgrounBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_highScoresFactoryInterface: integer = p_highScoresFactoryInterface
    local l_highScoresHelper: integer = p_highScoresHelper
    local l_abeClientInformation: integer = p_abeClientInformation
    local l_gameInfo: integer = p_gameInfo
    local l_cmdListener: integer = p_cmdListener
    local l_name: integer = p_name
    local l_highScore: integer = p_highScore
    local l_backgrounBasicColor: integer = p_backgrounBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        CustomTextBox__init_8(this, l_cmdListener, jr_str("New High Score Enter Name:"), l_name, 12, TextField__sget_ANY(), Font__s_getDefaultFont_0(), l_backgrounBasicColor, l_foregroundBasicColor)
        if jexc ~= 0 then return 0 end
        HighScoreTextBox__initFields(this)
        HighScoreTextBox__uset_highScoreUtil(this, HighScoreUtil__new_7(l_highScoresFactoryInterface, l_highScoresHelper, l_abeClientInformation, l_gameInfo, l_cmdListener, l_name, l_highScore))
        if jexc ~= 0 then do return 0 end end
        local l_operatingSystemInterface: integer = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isOverScan_0(l_operatingSystemInterface)) then
            local l_username: integer = jm_getUserName_0(InApplicationPurchaseFactory__s_getInstance_0())
            if jexc ~= 0 then do return 0 end end
            jm_setString_1__hS(jm_getTextFieldItem_0(this), l_username)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function HighScoreTextBox__new_9(p_highScoresFactoryInterface: integer, p_highScoresHelper: integer, p_abeClientInformation: integer, p_gameInfo: integer, p_cmdListener: integer, p_name: integer, p_highScore: integer, p_backgrounBasicColor: integer, p_foregroundBasicColor: integer): integer
    HighScoreTextBox__clinit()
    local this: integer = jnew(jcid_HighScoreTextBox, jsize_HighScoreTextBox)
    HighScoreTextBox__init_9(this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore, p_backgrounBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function HighScoreTextBox__m_initCommands_1__pO__xCommandListener(this: integer, p_cmdListener: integer): integer
    local l_cmdListener: integer = p_cmdListener
        jm_removeAllCommands_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_addCommands_1__hO(PostGameCommandFactory__s_getInstance_0(), this)
        if jexc ~= 0 then do return 0 end end
        jm_addCommand_1__hU(this, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND())
        if jexc ~= 0 then do return 0 end end
        jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoreTextBox__m_open_0(this: integer): integer
        jm_open_0(HighScoreTextBox__uget_virtualKeyboardEventHandler(this))
        if jexc ~= 0 then do return 0 end end
        HighScoreTextBox__uset_paintable(this, NullPaintable__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        CustomTextBox__m_open_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoreTextBox__m_close_0(this: integer): integer
        jm_close_0(HighScoreTextBox__uget_virtualKeyboardEventHandler(this))
        if jexc ~= 0 then do return 0 end end
        HighScoreTextBox__uset_paintable(this, HighScoreTextBox__uget_pleaseWait(this))
        jm_onChangeRepaint_1__hO(HighScoreTextBox__uget_repaintBehavior(this), this)
        if jexc ~= 0 then do return 0 end end
        CustomTextBox__m_close_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_removeCommand_1__hU(this, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND())
        if jexc ~= 0 then do return 0 end end
        jm_update_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(HighScoreTextBox__uget_submitted(this)) then
            jm_saveHighScore_0(HighScoreTextBox__uget_highScoreUtil(this))
            if jexc ~= 0 then do return 0 end end
        else
        end
        HighScoreTextBox__uset_paintable(this, NullPaintable__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_onChangeRepaint_1__hO(HighScoreTextBox__uget_repaintBehavior(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoreTextBox__m_update_0(this: integer): integer
        local l_name: integer = jm_getString_0(jm_getTextFieldItem_0(this))
        if jexc ~= 0 then do return 0 end end
        jm_update_1__hS(HighScoreTextBox__uget_highScoreUtil(this), l_name)
        if jexc ~= 0 then do return 0 end end
        CustomTextBox__m_update_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoreTextBox__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        CustomTextBox__m_paint_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_paint_1__hO__xGraphics(HighScoreTextBox__uget_paintable(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoreTextBox__m_saveHighScore_0(this: integer): integer
        jm_saveHighScore_0(HighScoreTextBox__uget_highScoreUtil(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HighScoreTextBox__m_submit_0(this: integer): integer
        jm_submit_1__hO(HighScoreTextBox__uget_highScoreUtil(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end

