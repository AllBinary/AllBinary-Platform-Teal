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
-- jclass InGameOptionsForm extends CommandForm
global InGameOptionsForm__sinit: integer = 0
global InGameOptionsForm__sv_DISPLAY: integer = 0
function InGameOptionsForm__sget_DISPLAY(): integer
    InGameOptionsForm__clinit()
    return InGameOptionsForm__sv_DISPLAY
end
function InGameOptionsForm__sset_DISPLAY(v: integer): integer
    InGameOptionsForm__clinit()
    InGameOptionsForm__sv_DISPLAY = v
    return v
end
global InGameOptionsForm__sv_SAVE: integer = 0
function InGameOptionsForm__sget_SAVE(): integer
    InGameOptionsForm__clinit()
    return InGameOptionsForm__sv_SAVE
end
function InGameOptionsForm__sset_SAVE(v: integer): integer
    InGameOptionsForm__clinit()
    InGameOptionsForm__sv_SAVE = v
    return v
end
global InGameOptionsForm__sv_DEFAULT: integer = 0
function InGameOptionsForm__sget_DEFAULT(): integer
    InGameOptionsForm__clinit()
    return InGameOptionsForm__sv_DEFAULT
end
function InGameOptionsForm__sset_DEFAULT(v: integer): integer
    InGameOptionsForm__clinit()
    InGameOptionsForm__sv_DEFAULT = v
    return v
end
function InGameOptionsForm__clinit(): integer
    if InGameOptionsForm__sinit ~= 0 then return 0 end
    InGameOptionsForm__sinit = 1
    CommandForm__clinit()
    InGameOptionsForm__sv_DISPLAY = Command__new_4(jr_str("Options In Game"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
    InGameOptionsForm__sv_SAVE = Command__new_4(jr_str("Save"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
    InGameOptionsForm__sv_DEFAULT = Command__new_4(jr_str("Default"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
    return 0
end
function InGameOptionsForm__initFields(this: integer): integer
    return 0
end
function InGameOptionsForm__init_4(this: integer, p_commandListener: integer, p_title: integer, p_backgrounBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_commandListener: integer = p_commandListener
    local l_title: integer = p_title
    local l_backgrounBasicColor: integer = p_backgrounBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
        if jexc ~= 0 then return 0 end
        InGameOptionsForm__initFields(this)
        jm_putF_3__hSOS(InGameOptionsForm__uget_logUtil(this), jgetf_START(InGameOptionsForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InGameOptionsForm__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        local l_gameFeatureFormUtil: integer = GameFeatureFormUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(InGameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE())
        if jexc ~= 0 then do return 0 end end
        jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(InGameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE())
        if jexc ~= 0 then do return 0 end end
        jm_initCommands_1__hO__xCommandListener(this, l_commandListener)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InGameOptionsForm__new_4(p_commandListener: integer, p_title: integer, p_backgrounBasicColor: integer, p_foregroundBasicColor: integer): integer
    InGameOptionsForm__clinit()
    local this: integer = jnew(jcid_InGameOptionsForm, jsize_InGameOptionsForm)
    InGameOptionsForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function InGameOptionsForm__m_initCommands_1__pO__xCommandListener(this: integer, p_cmdListener: integer): integer
    local l_cmdListener: integer = p_cmdListener
        jm_removeAllCommands_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_addCommand_1__hO(this, InGameOptionsForm__sget_DEFAULT())
        if jexc ~= 0 then do return 0 end end
        jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
        if jexc ~= 0 then do return 0 end end
    return 0
end

