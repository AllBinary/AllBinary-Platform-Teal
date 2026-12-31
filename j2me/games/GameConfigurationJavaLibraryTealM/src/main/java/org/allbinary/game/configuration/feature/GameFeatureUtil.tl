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
-- jclass GameFeatureUtil extends Object
-- jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED
global GameFeatureUtil__sinit: integer = 0
global GameFeatureUtil__sv_instance: integer = 0
function GameFeatureUtil__sget_instance(): integer
    GameFeatureUtil__clinit()
    return GameFeatureUtil__sv_instance
end
function GameFeatureUtil__sset_instance(v: integer): integer
    GameFeatureUtil__clinit()
    GameFeatureUtil__sv_instance = v
    return v
end
function GameFeatureUtil__clinit(): integer
    if GameFeatureUtil__sinit ~= 0 then return 0 end
    GameFeatureUtil__sinit = 1
    Object__clinit()
    GameFeatureUtil__sv_instance = GameFeatureUtil__new_0()
    return 0
end
function GameFeatureUtil__initFields(this: integer): integer
    GameFeatureUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameFeatureUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameFeatureUtil__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    GameFeatureUtil__uset_ON_GAME_FEATURE_CHANGE(this, jr_str("onGameFeatureChange"))
    if jexc ~= 0 then return 0 end
    GameFeatureUtil__uset_GAME_FEATURE_CHANGED(this, jr_str("Game Feature Changed: "))
    if jexc ~= 0 then return 0 end
    return 0
end
function GameFeatureUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GameFeatureUtil__initFields(this)
end
function GameFeatureUtil__new_0(): integer
    GameFeatureUtil__clinit()
    local this: integer = jnew(jcid_GameFeatureUtil, jsize_GameFeatureUtil)
    GameFeatureUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GameFeatureUtil__s_getInstance_0(): integer
    GameFeatureUtil__clinit()
        do return GameFeatureUtil__sget_instance() end
    return 0
end
function GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup(this: integer, p_choiceGroup: integer): integer
    local l_choiceGroup: integer = p_choiceGroup
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_METHOD_NAME: integer = jr_str("setDefault")
        local l_SELECTED_ARRAY_RETURN: integer = jr_str("selectedArray_return[")
        local l_SELECTED_SEP: integer = jr_str("] = ")
        local l_selectedArray_return: integer = jr_newArray(jm_size_0(l_choiceGroup))
        if jexc ~= 0 then do return 0 end end
        local l_total: integer = jm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup, l_selectedArray_return)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Multiple Total Choices: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_total)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
        if jexc ~= 0 then do return 0 end end
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N75269: boolean = true
            while true do
                if not jfirst_N75269 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N75269 = false
                if not jt(jb(l_index < jr_alen(l_selectedArray_return))) then break end
                do
            local l_isSelected: integer = jr_aget(l_selectedArray_return, l_index)
            if jexc ~= 0 then do break end end
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN)
            if jexc ~= 0 then do break end end
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP)
            if jexc ~= 0 then do break end end
            jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected)
            if jexc ~= 0 then do break end end
            jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
            if jexc ~= 0 then do break end end
            local l_selectedChoiceLabel: integer = jm_getString_1__hI(l_choiceGroup, l_index)
            if jexc ~= 0 then do break end end
            local l_gameFeature: integer = Feature__s_getInstance_1__hS(l_selectedChoiceLabel)
            if jexc ~= 0 then do break end end
            if jt(jm_isDefault_1__hO__xFeature(l_features, l_gameFeature)) then
                jm_add_1__hO__xFeature(l_features, l_gameFeature)
                if jexc ~= 0 then do break end end
                jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 1)
                if jexc ~= 0 then do break end end
            else
                jm_remove_1__hO__xFeature(l_features, l_gameFeature)
                if jexc ~= 0 then do break end end
                jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 0)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N75269::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup(this: integer, p_choiceGroup: integer): integer
    local l_choiceGroup: integer = p_choiceGroup
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_METHOD_NAME: integer = jr_str("updateMultiple")
        local l_SELECTED_ARRAY_RETURN: integer = jr_str("selectedArray_return[")
        local l_SELECTED_SEP: integer = jr_str("] = ")
        local l_selectedArray_return: integer = jr_newArray(jm_size_0(l_choiceGroup))
        if jexc ~= 0 then do return 0 end end
        local l_total: integer = jm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup, l_selectedArray_return)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Multiple Total Choices: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_total)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
        if jexc ~= 0 then do return 0 end end
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N76371: boolean = true
            while true do
                if not jfirst_N76371 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N76371 = false
                if not jt(jb(l_index < jr_alen(l_selectedArray_return))) then break end
                do
            local l_isSelected: integer = jr_aget(l_selectedArray_return, l_index)
            if jexc ~= 0 then do break end end
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN)
            if jexc ~= 0 then do break end end
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP)
            if jexc ~= 0 then do break end end
            jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected)
            if jexc ~= 0 then do break end end
            jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
            if jexc ~= 0 then do break end end
            local l_selectedChoiceLabel: integer = jm_getString_1__hI(l_choiceGroup, l_index)
            if jexc ~= 0 then do break end end
            local l_gameFeature: integer = Feature__s_getInstance_1__hS(l_selectedChoiceLabel)
            if jexc ~= 0 then do break end end
            if jt(jb(jt(jnot(l_isSelected)) and jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)))) then
                jm_remove_1__hO__xFeature(l_features, l_gameFeature)
                if jexc ~= 0 then do break end end
            elseif jt(jb(jt(l_isSelected) and jt(jnot(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature))))) then
                jm_add_1__hO__xFeature(l_features, l_gameFeature)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N76371::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup(this: integer, p_choiceGroup: integer): integer
    local l_choiceGroup: integer = p_choiceGroup
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_METHOD_NAME: integer = jr_str("updateExclusive")
        local l_SELECTED_ARRAY_RETURN: integer = jr_str("selectedArray_return[")
        local l_SELECTED_SEP: integer = jr_str("] = ")
        local l_selectedArray_return: integer = jr_newArray(jm_size_0(l_choiceGroup))
        if jexc ~= 0 then do return 0 end end
        local l_total: integer = jm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup, l_selectedArray_return)
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Exclusive Total Choices: 1=="))
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, l_total)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
        if jexc ~= 0 then do return 0 end end
        do
            local l_index: integer = 0
            local jfirst_N77427: boolean = true
            while true do
                if not jfirst_N77427 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N77427 = false
                if not jt(jb(l_index < jr_alen(l_selectedArray_return))) then break end
                do
            local l_isSelected: integer = jr_aget(l_selectedArray_return, l_index)
            if jexc ~= 0 then do break end end
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, l_SELECTED_ARRAY_RETURN)
            if jexc ~= 0 then do break end end
            jm_appendint_1__hI(l_stringBuffer, l_index)
            if jexc ~= 0 then do break end end
            jm_append_1__hS(l_stringBuffer, l_SELECTED_SEP)
            if jexc ~= 0 then do break end end
            jm_appendboolean_1__hZ(l_stringBuffer, l_isSelected)
            if jexc ~= 0 then do break end end
            jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME)
            if jexc ~= 0 then do break end end
            if jt(l_isSelected) then
                local l_selectedChoiceLabel: integer = jm_getString_1__hI(l_choiceGroup, l_index)
                if jexc ~= 0 then do break end end
                jm_updateExclusive_1__hS(this, l_selectedChoiceLabel)
                if jexc ~= 0 then do break end end
            end
                end
            ::jcl_N77427::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameFeatureUtil__m_isExclusive_1__pS(this: integer, p_itemLabel: integer): integer
    local l_itemLabel: integer = p_itemLabel
        local l_enumeration: integer = jm_keys_0(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()))
        if jexc ~= 0 then do return 0 end end
        local l_name: integer = 0
        while jt(jm_hasMoreElements_1__hO__xEnumeration(GameFeatureUtil__uget_enumerationUtil(this), l_enumeration)) do
            do
            l_name = jm_nextElement_1__hO__xEnumeration(GameFeatureUtil__uget_enumerationUtil(this), l_enumeration)
            if jexc ~= 0 then do break end end
            if jt(jb(jm_compareTo_2__hSS(GameFeatureUtil__uget_tsUtil(this), l_itemLabel, l_name) == 0)) then
                do return 1 end
            end
            end
            ::jcl_N78020::
        end
        if jexc ~= 0 then do return 0 end end
        do return 0 end
    return 0
end
function GameFeatureUtil__m_updateExclusive_1__pS(this: integer, p_selectedChoiceLabel: integer): integer
    local l_selectedChoiceLabel: integer = p_selectedChoiceLabel
        jm_putF_3__hSOS(GameFeatureUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_selectedChoiceLabel)), this, jr_str("updateExclusive"))
        if jexc ~= 0 then do return 0 end end
        local l_gameFeature: integer = Feature__s_getInstance_1__hS(l_selectedChoiceLabel)
        if jexc ~= 0 then do return 0 end end
        local l_hashtable: integer = jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_objectArray: integer = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable)
        if jexc ~= 0 then do return 0 end end
        local l_basicArrayList: integer = 0
        local l_anyType: integer = 0
        local l_size: integer = jr_alen(l_objectArray)
        do
            local l_index: integer = 0
            local jfirst_N78652: boolean = true
            while true do
                if not jfirst_N78652 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N78652 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_anyType = jr_aget(l_objectArray, l_index)
            if jexc ~= 0 then do break end end
            l_basicArrayList = jm_get_1__hO__xAny(l_hashtable, l_anyType)
            if jexc ~= 0 then do break end end
            jm_updateExclusiveList_2__hOO__xFeature_BasicArrayList(this, l_gameFeature, l_basicArrayList)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N78652::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameFeatureUtil__m_updateExclusiveList_2__pOO__xFeature_BasicArrayList(this: integer, p_gameFeature: integer, p_list: integer): integer
    local l_gameFeature: integer = p_gameFeature
    local l_list: integer = p_list
        if jt(jm_contains_1__hO__xFeature(l_list, l_gameFeature)) then
            local l_features: integer = Features__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            local l_addIndex: integer = jm_indexOf_1__hO__xFeature(l_list, l_gameFeature)
            if jexc ~= 0 then do return 0 end end
            local l_size: integer = jm_size_0(l_list)
            if jexc ~= 0 then do return 0 end end
            do
                local l_index: integer = 0
                local jfirst_N79095: boolean = true
                while true do
                    if not jfirst_N79095 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N79095 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                if jt(jb(l_addIndex ~= l_index)) then
                    jm_remove_1__hO__xFeature(l_features, jr_aget(jgetf_objectArray(l_list), l_index))
                    if jexc ~= 0 then do break end end
                else
                    jm_add_1__hO__xFeature(l_features, jr_aget(jgetf_objectArray(l_list), l_index))
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N79095::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

