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
-- jpackage org.allbinary.game.configuration.event
-- jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface
-- jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed
global BaseChangedGameFeatureListener__sinit: integer = 0
function BaseChangedGameFeatureListener__clinit(): integer
    if BaseChangedGameFeatureListener__sinit ~= 0 then return 0 end
    BaseChangedGameFeatureListener__sinit = 1
    Object__clinit()
    return 0
end
function BaseChangedGameFeatureListener__initFields(this: integer): integer
    BaseChangedGameFeatureListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BaseChangedGameFeatureListener__uset_gameFeatureUtil(this, GameFeatureUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BaseChangedGameFeatureListener__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    BaseChangedGameFeatureListener__uset_changed(this, 1)
    if jexc ~= 0 then return 0 end
    return 0
end
function BaseChangedGameFeatureListener__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return BaseChangedGameFeatureListener__initFields(this)
end
function BaseChangedGameFeatureListener__new_0(): integer
    BaseChangedGameFeatureListener__clinit()
    local this: integer = jnew(jcid_BaseChangedGameFeatureListener, jsize_BaseChangedGameFeatureListener)
    BaseChangedGameFeatureListener__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BaseChangedGameFeatureListener__m_onEvent_1__pO__xAllBinaryEventObject(this: integer, p_eventObject: integer): integer
    local l_eventObject: integer = p_eventObject
        ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO__xGameFeatureEvent(this: integer, p_gameFeatureEvent: integer): integer
    local l_gameFeatureEvent: integer = p_gameFeatureEvent
        jm_putF_3__hSOS(BaseChangedGameFeatureListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_GAME_FEATURE_CHANGED(BaseChangedGameFeatureListener__uget_gameFeatureUtil(this))), jm_getWhatChanged_0(l_gameFeatureEvent))), this, jgetf_ON_GAME_FEATURE_CHANGE(BaseChangedGameFeatureListener__uget_gameFeatureUtil(this)))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(BaseChangedGameFeatureListener__uget_list(this), jm_getGameOption_0(l_gameFeatureEvent))
        if jexc ~= 0 then do return 0 end end
        jm_setChanged_1__hZ(this, 1)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseChangedGameFeatureListener__m_add_1__pO__xFeature(this: integer, p_gameFeature: integer): integer
    local l_gameFeature: integer = p_gameFeature
        jm_add_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(this), l_gameFeature)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseChangedGameFeatureListener__m_remove_1__pO__xFeature(this: integer, p_gameFeature: integer): integer
    local l_gameFeature: integer = p_gameFeature
        jm_remove_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(this), l_gameFeature)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BaseChangedGameFeatureListener__m_setChanged_1__pZ(this: integer, p_initialized: integer): integer
    local l_initialized: integer = p_initialized
        BaseChangedGameFeatureListener__uset_changed(this, l_initialized)
        if jt(jnot(jm_isChanged_0(this))) then
            jm_clear_0(BaseChangedGameFeatureListener__uget_list(this))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature(this: integer, p_gameFeature: integer): integer
    local l_gameFeature: integer = p_gameFeature
        local l_isChanged: integer = jm_contains_1__hO__xFeature(BaseChangedGameFeatureListener__uget_list(this), l_gameFeature)
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("GameFeature: "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xFeature(StringUtil__s_getInstance_0(), l_gameFeature))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" isFeature: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendboolean_1__hZ(l_stringBuffer, jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), l_gameFeature))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str(" isChanged: "))
        if jexc ~= 0 then do return 0 end end
        jm_appendboolean_1__hZ(l_stringBuffer, l_isChanged)
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(BaseChangedGameFeatureListener__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("isChanged"))
        if jexc ~= 0 then do return 0 end end
        do return l_isChanged end
    return 0
end
function BaseChangedGameFeatureListener__m_isChanged_0(this: integer): integer
        do return BaseChangedGameFeatureListener__uget_changed(this) end
    return 0
end

