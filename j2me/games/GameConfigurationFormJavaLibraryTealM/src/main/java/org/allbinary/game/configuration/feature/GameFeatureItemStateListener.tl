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
-- jclass GameFeatureItemStateListener extends Object implements ItemStateListener
-- jfield GameFeatureItemStateListener logUtil gameOptionsForm
global GameFeatureItemStateListener__sinit: integer = 0
global GameFeatureItemStateListener__sv_toggleList: integer = 0
function GameFeatureItemStateListener__sget_toggleList(): integer
    GameFeatureItemStateListener__clinit()
    return GameFeatureItemStateListener__sv_toggleList
end
function GameFeatureItemStateListener__sset_toggleList(v: integer): integer
    GameFeatureItemStateListener__clinit()
    GameFeatureItemStateListener__sv_toggleList = v
    return v
end
function GameFeatureItemStateListener__clinit(): integer
    if GameFeatureItemStateListener__sinit ~= 0 then return 0 end
    GameFeatureItemStateListener__sinit = 1
    Object__clinit()
    GameFeatureItemStateListener__sv_toggleList = BasicArrayListD__new_0()
    return 0
end
function GameFeatureItemStateListener__initFields(this: integer): integer
    GameFeatureItemStateListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GameFeatureItemStateListener__init_1(this: integer, p_gameOptionsForm: integer): integer
    local l_gameOptionsForm: integer = p_gameOptionsForm
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GameFeatureItemStateListener__initFields(this)
        GameFeatureItemStateListener__uset_gameOptionsForm(this, l_gameOptionsForm)
        local l_gameFeatureFactory: integer = GameFeatureFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        GameFeatureItemStateListener__s_add_1__hU(jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory))
        if jexc ~= 0 then do return 0 end end
        GameFeatureItemStateListener__s_add_1__hU(jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory))
        if jexc ~= 0 then do return 0 end end
        GameFeatureItemStateListener__s_add_1__hU(jgetf_DAMAGE_FLOATERS(l_gameFeatureFactory))
        if jexc ~= 0 then do return 0 end end
        GameFeatureItemStateListener__s_add_1__hU(jgetf_DROPPED_ITEMS(l_gameFeatureFactory))
        if jexc ~= 0 then do return 0 end end
        GameFeatureItemStateListener__s_add_1__hU(jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory))
        if jexc ~= 0 then do return 0 end end
        GameFeatureItemStateListener__s_add_1__hU(jgetf_HEALTH_BARS(l_gameFeatureFactory))
        if jexc ~= 0 then do return 0 end end
        GameFeatureItemStateListener__s_add_1__hU(jgetf_SOUND(l_gameFeatureFactory))
        if jexc ~= 0 then do return 0 end end
        GameFeatureItemStateListener__s_add_1__hU(jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GameFeatureItemStateListener__new_1(p_gameOptionsForm: integer): integer
    GameFeatureItemStateListener__clinit()
    local this: integer = jnew(jcid_GameFeatureItemStateListener, jsize_GameFeatureItemStateListener)
    GameFeatureItemStateListener__init_1(this, p_gameOptionsForm)
    if jexc ~= 0 then return 0 end
    return this
end
function GameFeatureItemStateListener__s_add_1__pO(p_gameFeature: integer): integer
    GameFeatureItemStateListener__clinit()
    local l_gameFeature: integer = p_gameFeature
        if jt(jnot(jm_contains_1__hO__xGameFeature(GameFeatureItemStateListener__sget_toggleList(), l_gameFeature))) then
            jm_add_1__hO__xGameFeature(GameFeatureItemStateListener__sget_toggleList(), l_gameFeature)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function GameFeatureItemStateListener__m_itemStateChanged_1__pO__xLcduiItem(this: integer, p_item: integer): integer
    local l_item: integer = p_item
        do
            local l_itemLabel: integer = jm_getLabel_0(l_item)
            if jexc ~= 0 then goto jtr_N80735 end
            jm_putF_3__hSOS(GameFeatureItemStateListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this, jr_str("itemStateChanged"))
            if jexc ~= 0 then goto jtr_N80735 end
            if jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge))) then
                jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemStateListener__uget_gameOptionsForm(this), l_item)
                if jexc ~= 0 then goto jtr_N80735 end
            elseif jt(jb(jisa(jclass(l_item), jcid_ChoiceGroup))) then
                local l_gameFeatureUtil: integer = GameFeatureUtil__s_getInstance_0()
                if jexc ~= 0 then goto jtr_N80735 end
                if jt(jm_isExclusive_1__hS(l_gameFeatureUtil, l_itemLabel)) then
                    jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item)
                    if jexc ~= 0 then goto jtr_N80735 end
                else
                    jm_updateMultiple_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item)
                    if jexc ~= 0 then goto jtr_N80735 end
                end
            end
        end
        ::jtr_N80735::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(GameFeatureItemStateListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("itemStateChanged"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

