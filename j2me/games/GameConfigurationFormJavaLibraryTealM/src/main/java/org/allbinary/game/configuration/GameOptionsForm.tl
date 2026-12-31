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
-- jclass GameOptionsForm extends CommandForm
-- jfield GameOptionsForm meUtil
global GameOptionsForm__sinit: integer = 0
function GameOptionsForm__clinit(): integer
    if GameOptionsForm__sinit ~= 0 then return 0 end
    GameOptionsForm__sinit = 1
    CommandForm__clinit()
    return 0
end
function GameOptionsForm__initFields(this: integer): integer
    GameOptionsForm__uset_meUtil(this, MIDPUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GameOptionsForm__init_4(this: integer, p_commandListener: integer, p_title: integer, p_backgrounBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_commandListener: integer = p_commandListener
    local l_title: integer = p_title
    local l_backgrounBasicColor: integer = p_backgrounBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)
        if jexc ~= 0 then return 0 end
        GameOptionsForm__initFields(this)
        jm_putF_3__hSOS(GameOptionsForm__uget_logUtil(this), jgetf_START(GameOptionsForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GameOptionsForm__uget_commonStrings(this)))
        if jexc ~= 0 then do return 0 end end
        jm_addConfiguration_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_gameFeatureFormUtil: integer = GameFeatureFormUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE())
        if jexc ~= 0 then do return 0 end end
        jm_addChoiceGroup_3__hOUI(l_gameFeatureFormUtil, this, jm_get_0(GameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE())
        if jexc ~= 0 then do return 0 end end
        jm_initCommands_1__hO__xCommandListener(this, l_commandListener)
        if jexc ~= 0 then do return 0 end end
        jm_setItemStateListener_1__hO__xGameFeatureItemStateListener(this, GameFeatureItemStateListener__new_1(this))
        if jexc ~= 0 then do return 0 end end
        jm_addTextFieldsIfSimulated_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameOptionsForm__new_4(p_commandListener: integer, p_title: integer, p_backgrounBasicColor: integer, p_foregroundBasicColor: integer): integer
    GameOptionsForm__clinit()
    local this: integer = jnew(jcid_GameOptionsForm, jsize_GameOptionsForm)
    GameOptionsForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function GameOptionsForm__m_closeClientInformation_1__pO__xAbeClientInformationInterface(this: integer, p_abeClientInformation: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
        CommandForm__m_close_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_save_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameOptionsForm__m_addTextFieldsIfSimulated_0(this: integer): integer
        local l_key: integer = jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_hashtable: integer = jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0())
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_hashtable ~= 0)) then
            local l_listCanBeNull: integer = jm_get_1__hS(l_hashtable, l_key)
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_listCanBeNull ~= 0)) then
                local l_list: integer = l_listCanBeNull
                if jt(jm_contains_1__hU(l_list, jgetf_SIMULATED_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0()))) then
                    jm_addTextFields_0(this)
                    if jexc ~= 0 then do return 0 end end
                end
            end
        end
    return 0
end
function GameOptionsForm__m_addTextFields_0(this: integer): integer
        local l_hashtable: integer = GameConfigurationTextInput__s_getHashtable_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_hashtable)
        if jexc ~= 0 then do return 0 end end
        local l_objectArray: integer = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
        if jexc ~= 0 then do return 0 end end
        local l_gameConfigurationTextInput: integer = 0
        local l_textField: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N83577: boolean = true
            while true do
                if not jfirst_N83577 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N83577 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_gameConfigurationTextInput = jm_get_1__hO__xAny(l_hashtable, jr_aget(l_objectArray, l_index))
            if jexc ~= 0 then do break end end
            l_textField = TextField__new_4(jm_getLabel_0(l_gameConfigurationTextInput), jm_getText_0(l_gameConfigurationTextInput), 30, TextField__sget_ANY())
            if jexc ~= 0 then do break end end
            jm_appendItem_2__hOO(GameOptionsForm__uget_meUtil(this), this, l_textField)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N83577::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameOptionsForm__m_addConfiguration_0(this: integer): integer
        local l_METHOD_NAME: integer = jr_str("addConfiguration")
        local l_NAME: integer = jr_str("Name: ")
        local l_list: integer = jm_getOptionsBasicArrayList_0(GameConfigurationSingleton__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_GAUGE_CHANGE: integer = jgetf_GAUGE_CHANGE(MyCommandsFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_stringMaker: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jm_size_0(l_list)
        if jexc ~= 0 then do return 0 end end
        local l_gameConfiguration: integer = 0
        local l_gauge: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N84215: boolean = true
            while true do
                if not jfirst_N84215 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N84215 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_gameConfiguration = jr_aget(jgetf_objectArray(l_list), l_index)
            if jexc ~= 0 then do break end end
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if jexc ~= 0 then do break end end
            jm_putF_3__hSOS(GameOptionsForm__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_NAME), jm_toString_0(l_gameConfiguration))), this, l_METHOD_NAME)
            if jexc ~= 0 then do break end end
            l_gauge = GameConfigurationGauge__new_1(l_gameConfiguration)
            if jexc ~= 0 then do break end end
            jm_setDefaultCommand_1__hO__xCommand(l_gauge, l_GAUGE_CHANGE)
            if jexc ~= 0 then do break end end
            jm_setItemCommandListener_1__hO__xGameFeatureItemCommandListener(l_gauge, GameFeatureItemCommandListener__new_1(this))
            if jexc ~= 0 then do break end end
            jm_appendItem_2__hOO(GameOptionsForm__uget_meUtil(this), this, l_gauge)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N84215::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameOptionsForm__m_initCommands_1__pO__xCommandListener(this: integer, p_cmdListener: integer): integer
    local l_cmdListener: integer = p_cmdListener
        local l_gameCommandsFactory: integer = GameCommandsFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_removeAllCommands_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_addCommand_1__hU(this, jgetf_CLOSE_OPTIONS(l_gameCommandsFactory))
        if jexc ~= 0 then do return 0 end end
        jm_addCommand_1__hU(this, jgetf_DEFAULT_OPTIONS(l_gameCommandsFactory))
        if jexc ~= 0 then do return 0 end end
        jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameOptionsForm__m_save_1__pO__xAbeClientInformationInterface(this: integer, p_abeClientInformation: integer): integer
    local l_abeClientInformation: integer = p_abeClientInformation
        local l_size: integer = jm_size_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_item: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N84956: boolean = true
            while true do
                if not jfirst_N84956 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N84956 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_item = jm_get_1__hI(this, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge))) then
                jm_update_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), l_item)
                if jexc ~= 0 then do break end end
            elseif jt(jb(jisa(jclass(l_item), jcid_TextField))) then
                GameConfigurationTextInput__s_update_1__hO__xTextField(l_item)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N84956::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_updateCompetitionValue_0(GameConfigurationUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_hashtable: integer = jm_createHashtable_0(StdUtil__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_SCALE: integer = jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_put_2__hSS(l_hashtable, jm_getName_0(l_SCALE), jr_strOfLong(jm_intValue_0(jm_getValue_0(l_SCALE))))
        if jexc ~= 0 then do return 0 end end
        local l_keyValuePersistance: integer = GameConfigurationPersistanceSingleton__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_clear_0(l_keyValuePersistance)
        if jexc ~= 0 then do return 0 end end
        jm_loadAll_1__hO__xAbeClientInformationInterface(l_keyValuePersistance, l_abeClientInformation)
        if jexc ~= 0 then do return 0 end end
        local l_list: integer = jm_getIds_0(l_keyValuePersistance)
        if jexc ~= 0 then do return 0 end end
        jm_save_2__hOO__xAbeClientInformationInterface_ABHashtable(l_keyValuePersistance, l_abeClientInformation, l_hashtable)
        if jexc ~= 0 then do return 0 end end
        local l_size2: integer = jm_size_0(l_list)
        if jexc ~= 0 then do return 0 end end
        local l_integer: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N85733: boolean = true
            while true do
                if not jfirst_N85733 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N85733 = false
                if not jt(jb(l_index < l_size2)) then break end
                do
            l_integer = jr_aget(jgetf_objectArray(l_list), l_index)
            if jexc ~= 0 then do break end end
            jm_delete_2__hOI__xAbeClientInformationInterface_int(l_keyValuePersistance, l_abeClientInformation, jm_intValue_0(l_integer))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N85733::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

