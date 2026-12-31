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
-- jclass Features extends Object
-- jfield Features logUtil commonStrings list defaultList
global Features__sinit: integer = 0
global Features__sv_SINGLETON: integer = 0
function Features__sget_SINGLETON(): integer
    Features__clinit()
    return Features__sv_SINGLETON
end
function Features__sset_SINGLETON(v: integer): integer
    Features__clinit()
    Features__sv_SINGLETON = v
    return v
end
function Features__clinit(): integer
    if Features__sinit ~= 0 then return 0 end
    Features__sinit = 1
    Object__clinit()
    Features__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
function Features__initFields(this: integer): integer
    Features__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    Features__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function Features__s_getInstance_0(): integer
    Features__clinit()
        if jt(jb(Features__sget_SINGLETON() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) then
            Features__sset_SINGLETON(Features__new_0())
            if jexc ~= 0 then do return 0 end end
        end
        do return Features__sget_SINGLETON() end
    return 0
end
function Features__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Features__initFields(this)
        Features__uset_list(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        Features__uset_defaultList(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Features__new_0(): integer
    Features__clinit()
    local this: integer = jnew(jcid_Features, jsize_Features)
    Features__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function Features__m_addDefault_1__pO__xFeature(this: integer, p_gameFeature: integer): integer
    local l_gameFeature: integer = p_gameFeature
        jm_add_1__hO__xFeature(this, l_gameFeature)
        if jexc ~= 0 then do return 0 end end
        if jt(jnot(jm_contains_1__hO__xFeature(Features__uget_defaultList(this), l_gameFeature))) then
            jm_add_1__hO__xFeature(Features__uget_defaultList(this), l_gameFeature)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function Features__m_add_1__pO__xFeature(this: integer, p_gameFeature: integer): integer
    local l_gameFeature: integer = p_gameFeature
        if jt(jnot(jm_contains_1__hO__xFeature(Features__uget_list(this), l_gameFeature))) then
            jm_putF_3__hSOS(Features__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature))), this, jgetf_ADD(Features__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_add_1__hO__xFeature(Features__uget_list(this), l_gameFeature)
            if jexc ~= 0 then do return 0 end end
            jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(l_gameFeature, jm_toString_0(l_gameFeature)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function Features__m_removeDefault_1__pO__xFeature(this: integer, p_gameFeature: integer): integer
    local l_gameFeature: integer = p_gameFeature
        jm_putF_3__hSOS(Features__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature))), this, jr_str("removeDefault"))
        if jexc ~= 0 then do return 0 end end
        jm_remove_1__hO__xFeature(this, l_gameFeature)
        if jexc ~= 0 then do return 0 end end
        jm_remove_1__hO__xFeature(Features__uget_defaultList(this), l_gameFeature)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Features__m_remove_1__pO__xFeature(this: integer, p_gameFeature: integer): integer
    local l_gameFeature: integer = p_gameFeature
        if jt(jm_contains_1__hO__xFeature(Features__uget_list(this), l_gameFeature)) then
            jm_putF_3__hSOS(Features__uget_logUtil(this), jgetf_START(Features__uget_commonStrings(this)), this, jgetf_REMOVE(Features__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
            jm_remove_1__hO__xFeature(Features__uget_list(this), l_gameFeature)
            if jexc ~= 0 then do return 0 end end
            jm_fireEvent_1__hO__xGameFeatureEvent(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(l_gameFeature, jm_toString_0(l_gameFeature)))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function Features__m_init_0(this: integer): integer
        do
            local l_gameFeatureFactory: integer = GameFeatureFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N71031 end
            local l_inputFeatureFactory: integer = InputFeatureFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N71031 end
            local l_sensorFeatureFactory: integer = SensorFeatureFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N71031 end
            local l_touchFeatureFactory: integer = TouchFeatureFactory__s_getInstance_0()
            if jexc ~= 0 then goto jtr_N71031 end
            jm_addDefault_1__hU(this, jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory))
            if jexc ~= 0 then goto jtr_N71031 end
            jm_addDefault_1__hU(this, jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory))
            if jexc ~= 0 then goto jtr_N71031 end
            jm_addDefault_1__hU(this, jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory))
            if jexc ~= 0 then goto jtr_N71031 end
            jm_addDefault_1__hU(this, jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory))
            if jexc ~= 0 then goto jtr_N71031 end
            jm_addDefault_1__hU(this, jgetf_MULTI_KEY_PRESS(l_inputFeatureFactory))
            if jexc ~= 0 then goto jtr_N71031 end
            jm_addDefault_1__hU(this, jgetf_REMOVE_DUPLICATE_KEY_PRESSES(l_inputFeatureFactory))
            if jexc ~= 0 then goto jtr_N71031 end
            jm_addDefault_1__hU(this, jgetf_SCREEN_SHAKE(l_gameFeatureFactory))
            if jexc ~= 0 then goto jtr_N71031 end
            jm_addDefault_1__hU(this, jgetf_POST_IMAGE_LOADING_MODIFICATION(l_gameFeatureFactory))
            if jexc ~= 0 then goto jtr_N71031 end
            local l_operatingSystemInterface: integer = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
            if jexc ~= 0 then goto jtr_N71031 end
            if jt(jm_isOverScan_0(l_operatingSystemInterface)) then
                jm_addDefault_1__hU(this, jgetf_NO_ORIENTATION(l_sensorFeatureFactory))
                if jexc ~= 0 then goto jtr_N71031 end
                jm_addDefault_1__hU(this, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory))
                if jexc ~= 0 then goto jtr_N71031 end
            else
                jm_addDefault_1__hU(this, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))
                if jexc ~= 0 then goto jtr_N71031 end
                jm_addDefault_1__hU(this, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))
                if jexc ~= 0 then goto jtr_N71031 end
            end
            jm_addDefault_1__hU(this, jgetf_TOUCH_ENABLED(l_touchFeatureFactory))
            if jexc ~= 0 then goto jtr_N71031 end
            jm_addDefault_1__hU(this, jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N71031 end
            jm_addDefault_1__hU(this, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()))
            if jexc ~= 0 then goto jtr_N71031 end
        end
        ::jtr_N71031::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(Features__uget_commonStrings(this)), this, jgetf_INIT(Features__uget_commonStrings(this)), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function Features__m_isDefault_1__pO__xFeature(this: integer, p_gameFeature: integer): integer
    local l_gameFeature: integer = p_gameFeature
        do return jm_contains_1__hO__xFeature(Features__uget_defaultList(this), l_gameFeature) end
    return 0
end
function Features__m_isFeature_1__pO__xFeature(this: integer, p_gameFeature: integer): integer
    local l_gameFeature: integer = p_gameFeature
        do return jm_contains_1__hO__xFeature(Features__uget_list(this), l_gameFeature) end
    return 0
end
function Features__m_toggle_1__pO__xFeature(this: integer, p_gameFeature: integer): integer
    local l_gameFeature: integer = p_gameFeature
        if jt(jm_isFeature_1__hO__xFeature(this, l_gameFeature)) then
            jm_remove_1__hO__xFeature(this, l_gameFeature)
            if jexc ~= 0 then do return 0 end end
        else
            jm_add_1__hO__xFeature(this, l_gameFeature)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

