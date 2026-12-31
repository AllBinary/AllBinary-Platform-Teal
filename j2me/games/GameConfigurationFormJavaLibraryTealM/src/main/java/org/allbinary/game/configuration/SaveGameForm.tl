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
-- jpackage org.allbinary.game.configuration
-- jclass SaveGameForm extends CommandForm
-- jfield SaveGameForm meUtil
global SaveGameForm__sinit: integer = 0
global SaveGameForm__sv_FORM: integer = 0
function SaveGameForm__sget_FORM(): integer
    SaveGameForm__clinit()
    return SaveGameForm__sv_FORM
end
function SaveGameForm__sset_FORM(v: integer): integer
    SaveGameForm__clinit()
    SaveGameForm__sv_FORM = v
    return v
end
function SaveGameForm__clinit(): integer
    if SaveGameForm__sinit ~= 0 then return 0 end
    SaveGameForm__sinit = 1
    CommandForm__clinit()
    SaveGameForm__sv_FORM = CommandForm__s_getNullCommandForm_0()
    return 0
end
function SaveGameForm__initFields(this: integer): integer
    SaveGameForm__uset_meUtil(this, MIDPUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function SaveGameForm__s_createForm_4__pOSOO(p_commandListener: integer, p_title: integer, p_backgrounBasicColor: integer, p_foregroundBasicColor: integer): integer
    SaveGameForm__clinit()
    local l_commandListener: integer = p_commandListener
    local l_title: integer = p_title
    local l_backgrounBasicColor: integer = p_backgrounBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        SaveGameForm__sset_FORM(SaveGameForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor))
        if jexc ~= 0 then do return 0 end end
        do return SaveGameForm__sget_FORM() end
    return 0
end
function SaveGameForm__s_getInstance_0(): integer
    SaveGameForm__clinit()
        do return SaveGameForm__sget_FORM() end
    return 0
end
function SaveGameForm__init_4(this: integer, p_commandListener: integer, p_title: integer, p_backgrounBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_commandListener: integer = p_commandListener
    local l_title: integer = p_title
    local l_backgrounBasicColor: integer = p_backgrounBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
        if jexc ~= 0 then return 0 end
        SaveGameForm__initFields(this)
        jm_putF_3__hSOS(SaveGameForm__uget_logUtil(this), jgetf_START(SaveGameForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(SaveGameForm__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        local l_timeString: integer = jr_strOfLong(jm_currentTimeMillis_0(ABSystemWrapper__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_appendItem_2__hOO(SaveGameForm__uget_meUtil(this), this, TextField__new_4(jr_str("Name: "), l_timeString, 30, TextField__sget_ANY()))
        if jexc ~= 0 then do return 0 end end
        jm_initCommands_1__hO__xCommandListener(this, l_commandListener)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SaveGameForm__new_4(p_commandListener: integer, p_title: integer, p_backgrounBasicColor: integer, p_foregroundBasicColor: integer): integer
    SaveGameForm__clinit()
    local this: integer = jnew(jcid_SaveGameForm, jsize_SaveGameForm)
    SaveGameForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function SaveGameForm__m_initCommands_1__pO__xCommandListener(this: integer, p_cmdListener: integer): integer
    local l_cmdListener: integer = p_cmdListener
        local l_gameCommandsFactory: integer = GameCommandsFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_removeAllCommands_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_addCommand_1__hU(this, jgetf_SAVE(l_gameCommandsFactory))
        if jexc ~= 0 then do return 0 end end
        jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
        if jexc ~= 0 then do return 0 end end
    return 0
end

