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
-- jpackage org.allbinary.game.configuration.feature
-- jclass GameFeatureFormUtil extends Object
-- jfield GameFeatureFormUtil logUtil meUtil
global GameFeatureFormUtil__sinit: integer = 0
global GameFeatureFormUtil__sv_instance: integer = 0
function GameFeatureFormUtil__sget_instance(): integer
    GameFeatureFormUtil__clinit()
    return GameFeatureFormUtil__sv_instance
end
function GameFeatureFormUtil__sset_instance(v: integer): integer
    GameFeatureFormUtil__clinit()
    GameFeatureFormUtil__sv_instance = v
    return v
end
function GameFeatureFormUtil__clinit(): integer
    if GameFeatureFormUtil__sinit ~= 0 then return 0 end
    GameFeatureFormUtil__sinit = 1
    Object__clinit()
    GameFeatureFormUtil__sv_instance = GameFeatureFormUtil__new_0()
    return 0
end
function GameFeatureFormUtil__initFields(this: integer): integer
    GameFeatureFormUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameFeatureFormUtil__uset_meUtil(this, MIDPUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GameFeatureFormUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GameFeatureFormUtil__initFields(this)
end
function GameFeatureFormUtil__new_0(): integer
    GameFeatureFormUtil__clinit()
    local this: integer = jnew(jcid_GameFeatureFormUtil, jsize_GameFeatureFormUtil)
    GameFeatureFormUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameFeatureFormUtil__s_getInstance_0(): integer
    GameFeatureFormUtil__clinit()
        do return GameFeatureFormUtil__sget_instance() end
    return 0
end
function GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int(this: integer, p_hashtable: integer, p_name: integer, p_option: integer): integer
    local l_hashtable: integer = p_hashtable
    local l_name: integer = p_name
    local l_option: integer = p_option
        local l_stringMaker: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_choiceGroup: integer = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY())
        if jexc ~= 0 then do return 0 end end
        local l_list: integer = jm_get_1__hO__xAny(l_hashtable, l_name)
        if jexc ~= 0 then do return 0 end end
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_ADD_CHOICE: integer = jr_str(": Adding Choice: ")
        local l_GET_CHOICE_GROUP: integer = jr_str("getChoiceGroup")
        local l_size: integer = jm_size_0(l_list)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N81248: boolean = true
            while true do
                if not jfirst_N81248 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N81248 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_gameFeature: integer = jr_aget(jgetf_objectArray(l_list), l_index)
            if jexc ~= 0 then do break end end
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if jexc ~= 0 then do break end end
            jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), l_ADD_CHOICE), jm_toString_0(l_gameFeature))), this, l_GET_CHOICE_GROUP)
            if jexc ~= 0 then do break end end
            jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_gameFeature), NullImage__sget_NULL_IMAGE())
            if jexc ~= 0 then do break end end
            if jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)) then
                jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 1)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N81248::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_choiceGroup end
    return 0
end
function GameFeatureFormUtil__m_addChoiceGroup_3__pOOI__xCommandForm_ABHashtable_int(this: integer, p_form: integer, p_hashtable: integer, p_option: integer): integer
    local l_form: integer = p_form
    local l_hashtable: integer = p_hashtable
    local l_option: integer = p_option
        local l_stringMaker: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_ADDING_CHOICE_GROUP: integer = jr_str("Adding Choice Group: ")
        local l_ADD_CHOICE_GROUP: integer = jr_str("addChoiceGroup")
        local l_size: integer = jm_size_0(l_hashtable)
        if jexc ~= 0 then do return 0 end end
        local l_objectArray: integer = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
        if jexc ~= 0 then do return 0 end end
        local l_name: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N82065: boolean = true
            while true do
                if not jfirst_N82065 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N82065 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_name = jr_aget(l_objectArray, l_index)
            if jexc ~= 0 then do break end end
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if jexc ~= 0 then do break end end
            jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_ADDING_CHOICE_GROUP), l_name)), this, l_ADD_CHOICE_GROUP)
            if jexc ~= 0 then do break end end
            jm_appendItem_2__hOO(GameFeatureFormUtil__uget_meUtil(this), l_form, jm_getChoiceGroup_3__hOSI__xABHashtable_String_int(this, l_hashtable, l_name, l_option))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N82065::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameFeatureFormUtil__m_setDefault_1__pO__xCommandForm(this: integer, p_form: integer): integer
    local l_form: integer = p_form
        local l_size: integer = jm_size_0(l_form)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N82555: boolean = true
            while true do
                if not jfirst_N82555 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N82555 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_item: integer = jm_get_1__hI(l_form, l_index)
            if jexc ~= 0 then do break end end
            if jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge))) then
                jm_setDefault_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), l_item)
                if jexc ~= 0 then do break end end
            elseif jt(jb(jisa(jclass(l_item), jcid_ChoiceGroup))) then
                jm_setDefault_1__hO__xChoiceGroup(GameFeatureUtil__s_getInstance_0(), l_item)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N82555::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

