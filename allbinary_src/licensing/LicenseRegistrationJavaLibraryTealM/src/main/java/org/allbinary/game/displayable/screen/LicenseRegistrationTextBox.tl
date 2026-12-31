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
-- jpackage org.allbinary.game.displayable.screen
-- jclass LicenseRegistrationTextBox extends CustomTextBox
-- jfield LicenseRegistrationTextBox logUtil pleaseWaitPaintable paintable
global LicenseRegistrationTextBox__sinit: integer = 0
global LicenseRegistrationTextBox__sv_DISPLAY_COMMAND: integer = 0
function LicenseRegistrationTextBox__sget_DISPLAY_COMMAND(): integer
    LicenseRegistrationTextBox__clinit()
    return LicenseRegistrationTextBox__sv_DISPLAY_COMMAND
end
function LicenseRegistrationTextBox__sset_DISPLAY_COMMAND(v: integer): integer
    LicenseRegistrationTextBox__clinit()
    LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = v
    return v
end
global LicenseRegistrationTextBox__sv_SUBMIT_COMMAND: integer = 0
function LicenseRegistrationTextBox__sget_SUBMIT_COMMAND(): integer
    LicenseRegistrationTextBox__clinit()
    return LicenseRegistrationTextBox__sv_SUBMIT_COMMAND
end
function LicenseRegistrationTextBox__sset_SUBMIT_COMMAND(v: integer): integer
    LicenseRegistrationTextBox__clinit()
    LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = v
    return v
end
function LicenseRegistrationTextBox__clinit(): integer
    if LicenseRegistrationTextBox__sinit ~= 0 then return 0 end
    LicenseRegistrationTextBox__sinit = 1
    CustomTextBox__clinit()
    LicenseRegistrationTextBox__sv_DISPLAY_COMMAND = Command__new_4(jr_str("Register"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3)
    LicenseRegistrationTextBox__sv_SUBMIT_COMMAND = Command__new_4(jr_str("Submit"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 3)
    return 0
end
function LicenseRegistrationTextBox__initFields(this: integer): integer
    LicenseRegistrationTextBox__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    LicenseRegistrationTextBox__uset_pleaseWaitPaintable(this, SimpleTextPaintable__new_2(jgetf_PLEASE_WAIT(LicenseRegistrationTextBox__uget_commonStrings(this)), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    if jexc ~= 0 then return 0 end
    LicenseRegistrationTextBox__uset_paintable(this, NullPaintable__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function LicenseRegistrationTextBox__init_3(this: integer, p_cmdListener: integer, p_backgrounBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_cmdListener: integer = p_cmdListener
    local l_backgrounBasicColor: integer = p_backgrounBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        CustomTextBox__init_8(this, l_cmdListener, jr_str("Enter Registration Code:"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 60, TextField__sget_ANY(), Font__s_getDefaultFont_0(), l_backgrounBasicColor, l_foregroundBasicColor)
        if jexc ~= 0 then return 0 end
        LicenseRegistrationTextBox__initFields(this)
    return 0
end
function LicenseRegistrationTextBox__new_3(p_cmdListener: integer, p_backgrounBasicColor: integer, p_foregroundBasicColor: integer): integer
    LicenseRegistrationTextBox__clinit()
    local this: integer = jnew(jcid_LicenseRegistrationTextBox, jsize_LicenseRegistrationTextBox)
    LicenseRegistrationTextBox__init_3(this, p_cmdListener, p_backgrounBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function LicenseRegistrationTextBox__m_initCommands_1__pO__xCommandListener(this: integer, p_cmdListener: integer): integer
    local l_cmdListener: integer = p_cmdListener
        jm_removeAllCommands_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_addCommand_1__hU(this, jgetf_TOGGLE_KEYBOARD(GameCommandsFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_addCommand_1__hO__xCommand(this, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this))
        if jexc ~= 0 then do return 0 end end
        jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LicenseRegistrationTextBox__m_open_0(this: integer): integer
        do
            local l_virtualKeyboardEventHandler: integer = VirtualKeyboardEventHandler__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N85121 end
            jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler))
            if jexc ~= 0 then goto jtr_N85121 end
        end
        ::jtr_N85121::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil(this), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(this)), this, jr_str("open"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        CustomTextBox__m_open_0(this)
        if jexc ~= 0 then do return 0 end end
        LicenseRegistrationTextBox__uset_paintable(this, NullPaintable__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_repaint_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LicenseRegistrationTextBox__m_close_0(this: integer): integer
        do
            local l_virtualKeyboardEventHandler: integer = VirtualKeyboardEventHandler__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N85393 end
            jm_fireEvent_1__hU(l_virtualKeyboardEventHandler, jgetf_HIDE_EVENT(l_virtualKeyboardEventHandler))
            if jexc ~= 0 then goto jtr_N85393 end
        end
        ::jtr_N85393::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(LicenseRegistrationTextBox__uget_logUtil(this), jgetf_EXCEPTION(LicenseRegistrationTextBox__uget_commonStrings(this)), this, jr_str("open"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
        LicenseRegistrationTextBox__uset_paintable(this, LicenseRegistrationTextBox__uget_pleaseWaitPaintable(this))
        jm_repaint_0(this)
        if jexc ~= 0 then do return 0 end end
        CustomTextBox__m_close_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LicenseRegistrationTextBox__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        CustomTextBox__m_paint_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
        jm_paint_1__hO__xGraphics(LicenseRegistrationTextBox__uget_paintable(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LicenseRegistrationTextBox__m_submit_0(this: integer): integer
        local l_commandListener: integer = jm_getCustomCommandListener_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_commandAction_2__hOO(l_commandListener, LicenseRegistrationTextBox__uget_SUBMIT_COMMAND(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end

