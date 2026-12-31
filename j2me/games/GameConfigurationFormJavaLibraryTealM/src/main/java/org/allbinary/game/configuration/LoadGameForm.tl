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
-- jclass LoadGameForm extends CommandForm
-- jfield LoadGameForm meUtil areChoices
global LoadGameForm__sinit: integer = 0
function LoadGameForm__clinit(): integer
    if LoadGameForm__sinit ~= 0 then return 0 end
    LoadGameForm__sinit = 1
    CommandForm__clinit()
    return 0
end
function LoadGameForm__initFields(this: integer): integer
    LoadGameForm__uset_meUtil(this, MIDPUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function LoadGameForm__init_4(this: integer, p_commandListener: integer, p_title: integer, p_backgrounBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_commandListener: integer = p_commandListener
    local l_title: integer = p_title
    local l_backgrounBasicColor: integer = p_backgrounBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
        if jexc ~= 0 then return 0 end
        LoadGameForm__initFields(this)
        jm_putF_3__hSOS(LoadGameForm__uget_logUtil(this), jgetf_START(LoadGameForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(LoadGameForm__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_update_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_initCommands_1__hO__xCommandListener(this, l_commandListener)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LoadGameForm__new_4(p_commandListener: integer, p_title: integer, p_backgrounBasicColor: integer, p_foregroundBasicColor: integer): integer
    LoadGameForm__clinit()
    local this: integer = jnew(jcid_LoadGameForm, jsize_LoadGameForm)
    LoadGameForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function LoadGameForm__m_initCommands_1__pO__xCommandListener(this: integer, p_cmdListener: integer): integer
    local l_cmdListener: integer = p_cmdListener
        local l_gameCommandsFactory: integer = GameCommandsFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_removeAllCommands_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_addCommand_1__hU(this, jgetf_LOAD_FILE(l_gameCommandsFactory))
        if jexc ~= 0 then do return 0 end end
        jm_addCommand_1__hU(this, jgetf_DELETE_FILE(l_gameCommandsFactory))
        if jexc ~= 0 then do return 0 end end
        jm_addCommand_1__hU(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LoadGameForm__m_update_0(this: integer): integer
        local l_list: integer = jm_getIds_0(GamePersistanceSingleton__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_deleteAll_0(this)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_size_0(l_list) > 0)) then
            jm_add_3__hOSI__xBasicArrayList_String_int(this, l_list, jr_str("Select A Saved Game"), Choice__sget_EXCLUSIVE())
            if jexc ~= 0 then do return 0 end end
            LoadGameForm__uset_areChoices(this, 1)
        else
            jm_appendItem_2__hOO(LoadGameForm__uget_meUtil(this), this, StringItem__new_3(jr_str("No Saved Games"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), LcduiItem__sget_PLAIN()))
            if jexc ~= 0 then do return 0 end end
            LoadGameForm__uset_areChoices(this, 0)
        end
        CommandForm__m_update_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LoadGameForm__m_add_3__pOSI__xBasicArrayList_String_int(this: integer, p_list: integer, p_name: integer, p_option: integer): integer
    local l_list: integer = p_list
    local l_name: integer = p_name
    local l_option: integer = p_option
        local l_choiceGroup: integer = jm_getChoiceGroup_3__hOSI__xBasicArrayList_String_int(this, l_list, l_name, l_option)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jm_size_0(l_list) > 0)) then
            jm_setSelectedIndex_2__hIZ(l_choiceGroup, 0, 1)
            if jexc ~= 0 then do return 0 end end
        end
        jm_appendItem_2__hOO(LoadGameForm__uget_meUtil(this), this, l_choiceGroup)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function LoadGameForm__m_getChoiceGroup_3__pOSI__xBasicArrayList_String_int(this: integer, p_list: integer, p_name: integer, p_option: integer): integer
    local l_list: integer = p_list
    local l_name: integer = p_name
    local l_option: integer = p_option
        local l_METHOD_NAME: integer = jr_str("getChoiceGroup")
        local l_ADDING_CHOICE: integer = jr_str("Adding Choice: ")
        local l_choiceGroup: integer = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY())
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_list)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N81276: boolean = true
            while true do
                if not jfirst_N81276 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N81276 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_anyType: integer = jr_aget(jgetf_objectArray(l_list), l_index)
            if jexc ~= 0 then do break end end
            jm_putF_3__hSOS(LoadGameForm__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_ADDING_CHOICE), jm_toString_0(l_anyType))), this, l_METHOD_NAME)
            if jexc ~= 0 then do break end end
            jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_anyType), NullImage__sget_NULL_IMAGE())
            if jexc ~= 0 then do break end end
                end
            ::jcl_N81276::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_choiceGroup end
    return 0
end
function LoadGameForm__m_getSelectedId_0(this: integer): integer
        if jt(LoadGameForm__uget_areChoices(this)) then
            local l_choiceGroup: integer = jm_get_1__hI(this, 0)
            if jexc ~= 0 then do return 0 end end
            do return jm_getSelectedIndex_0(l_choiceGroup) end
        else
            do return (-1) end
        end
    return 0
end
function LoadGameForm__m_getSelectedText_0(this: integer): integer
        if jt(LoadGameForm__uget_areChoices(this)) then
            local l_choiceGroup: integer = jm_get_1__hI(this, 0)
            if jexc ~= 0 then do return 0 end end
            local l_value: integer = jm_intValue_0(Integer__s_valueOfString_1(jm_getString_1__hI(l_choiceGroup, jm_getSelectedIndex_0(l_choiceGroup))))
            if jexc ~= 0 then do return 0 end end
            do return l_value end
        else
            do return (-1) end
        end
    return 0
end

