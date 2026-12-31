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
-- jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
-- jfield GameFeatureItemCommandListener logUtil gameOptionsForm
global GameFeatureItemCommandListener__sinit: integer = 0
function GameFeatureItemCommandListener__clinit(): integer
    if GameFeatureItemCommandListener__sinit ~= 0 then return 0 end
    GameFeatureItemCommandListener__sinit = 1
    Object__clinit()
    return 0
end
function GameFeatureItemCommandListener__initFields(this: integer): integer
    GameFeatureItemCommandListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function GameFeatureItemCommandListener__init_1(this: integer, p_gameOptionsForm: integer): integer
    local l_gameOptionsForm: integer = p_gameOptionsForm
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GameFeatureItemCommandListener__initFields(this)
        GameFeatureItemCommandListener__uset_gameOptionsForm(this, l_gameOptionsForm)
    return 0
end
function GameFeatureItemCommandListener__new_1(p_gameOptionsForm: integer): integer
    GameFeatureItemCommandListener__clinit()
    local this: integer = jnew(jcid_GameFeatureItemCommandListener, jsize_GameFeatureItemCommandListener)
    GameFeatureItemCommandListener__init_1(this, p_gameOptionsForm)
    if jexc ~= 0 then return 0 end
    return this
end
function GameFeatureItemCommandListener__m_commandAction_2__pOO__xCommand_LcduiItem(this: integer, p_command: integer, p_item: integer): integer
    local l_command: integer = p_command
    local l_item: integer = p_item
        do
            local l_itemLabel: integer = jm_getLabel_0(l_item)
            if jexc ~= 0 then goto jtr_N78494 end
            jm_putF_3__hSOS(GameFeatureItemCommandListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N78494 end
            if jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge))) then
                jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemCommandListener__uget_gameOptionsForm(this), l_item)
                if jexc ~= 0 then goto jtr_N78494 end
            end
        end
        ::jtr_N78494::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(GameFeatureItemCommandListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

