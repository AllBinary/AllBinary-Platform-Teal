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
-- jclass GameDifficultyOptions extends CommandForm
-- jfield GameDifficultyOptions meUtil list
global GameDifficultyOptions__sinit: integer = 0
function GameDifficultyOptions__clinit(): integer
    if GameDifficultyOptions__sinit ~= 0 then return 0 end
    GameDifficultyOptions__sinit = 1
    CommandForm__clinit()
    return 0
end
function GameDifficultyOptions__initFields(this: integer): integer
    GameDifficultyOptions__uset_meUtil(this, MIDPUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GameDifficultyOptions__init_5(this: integer, p_commandListener: integer, p_title: integer, p_list: integer, p_backgrounBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_commandListener: integer = p_commandListener
    local l_title: integer = p_title
    local l_list: integer = p_list
    local l_backgrounBasicColor: integer = p_backgrounBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
        if jexc ~= 0 then return 0 end
        GameDifficultyOptions__initFields(this)
        jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(this), jgetf_START(GameDifficultyOptions__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameDifficultyOptions__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        GameDifficultyOptions__uset_list(this, l_list)
        jm_update_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_initCommands_1__hO__xCommandListener(this, l_commandListener)
        if jexc ~= 0 then do return 0 end end
        local l_gameDifficultyFactory: integer = GameDifficultyFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_setSelectedId_1__hI(this, jm_getLevel_0(l_gameDifficultyFactory))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameDifficultyOptions__new_5(p_commandListener: integer, p_title: integer, p_list: integer, p_backgrounBasicColor: integer, p_foregroundBasicColor: integer): integer
    GameDifficultyOptions__clinit()
    local this: integer = jnew(jcid_GameDifficultyOptions, jsize_GameDifficultyOptions)
    GameDifficultyOptions__init_5(this, p_commandListener, p_title, p_list, p_backgrounBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function GameDifficultyOptions__m_open_0(this: integer): integer
        CommandForm__m_open_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameDifficultyOptions__m_close_0(this: integer): integer
        CommandForm__m_close_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_save_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameDifficultyOptions__m_save_0(this: integer): integer
        local l_gameDifficultyFactory: integer = GameDifficultyFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_setLevel_1__hI(l_gameDifficultyFactory, jm_getSelectedId_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameDifficultyOptions__m_initCommands_1__pO__xCommandListener(this: integer, p_cmdListener: integer): integer
    local l_cmdListener: integer = p_cmdListener
        local l_gameCommandsFactory: integer = GameCommandsFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_removeAllCommands_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameDifficultyOptions__m_update_0(this: integer): integer
        jm_deleteAll_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_add_3__hOSI(this, GameDifficultyOptions__uget_list(this), jr_str("Difficulty"), Choice__sget_EXCLUSIVE())
        if jexc ~= 0 then do return 0 end end
        CommandForm__m_update_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameDifficultyOptions__m_add_3__pOSI__xBasicArrayList_String_int(this: integer, p_list: integer, p_name: integer, p_option: integer): integer
    local l_list: integer = p_list
    local l_name: integer = p_name
    local l_option: integer = p_option
        local l_choiceGroup: integer = jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int(this, l_list, l_name, l_option)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_size_0(l_list) > 0)) then
            jm_setSelectedIndex_2__hIZ(l_choiceGroup, 0, 1)
            if jexc ~= 0 then do return 0 end end
        end
        jm_appendItem_2__hOO(GameDifficultyOptions__uget_meUtil(this), this, l_choiceGroup)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameDifficultyOptions__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int(this: integer, p_list: integer, p_name: integer, p_option: integer): integer
    local l_list: integer = p_list
    local l_name: integer = p_name
    local l_option: integer = p_option
        local l_METHOD_NAME: integer = jr_str("addChoiceGroup")
        local l_NAME: integer = jr_str("Adding Choice: ")
        local l_choiceGroup: integer = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY())
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_list)
        if jexc ~= 0 then do return 0 end end
        local l_anyType: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N80228: boolean = true
            while true do
                if not jfirst_N80228 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N80228 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_anyType = jr_aget(jgetf_objectArray(l_list), l_index)
            if jexc ~= 0 then do break end end
            jm_putF_3__hSOS(GameDifficultyOptions__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_NAME), jm_toString_0(l_anyType))), this, l_METHOD_NAME)
            if jexc ~= 0 then do break end end
            jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_anyType), NullImage__sget_NULL_IMAGE())
            if jexc ~= 0 then do break end end
                end
            ::jcl_N80228::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_choiceGroup end
    return 0
end
function GameDifficultyOptions__m_setSelectedId_1__pI(this: integer, p_id: integer): integer
    local l_id: integer = p_id
        local l_choiceGroup: integer = jm_get_1__hI(this, 0)
        if jexc ~= 0 then do return 0 end end
        jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_id, 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameDifficultyOptions__m_getSelectedId_0(this: integer): integer
        local l_choiceGroup: integer = jm_get_1__hI(this, 0)
        if jexc ~= 0 then do return 0 end end
        do return jm_getSelectedIndex_0(l_choiceGroup) end
    return 0
end
function GameDifficultyOptions__m_getSelectedText_0(this: integer): integer
        local l_choiceGroup: integer = jm_get_1__hI(this, 0)
        if jexc ~= 0 then do return 0 end end
        local l_value: integer = jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI(l_choiceGroup, jm_getSelectedIndex_0(l_choiceGroup))))
        if jexc ~= 0 then do return 0 end end
        do return l_value end
    return 0
end

