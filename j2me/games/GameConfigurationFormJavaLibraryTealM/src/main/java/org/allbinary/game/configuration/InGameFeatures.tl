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
-- jclass InGameFeatures extends Init
global InGameFeatures__sinit: integer = 0
function InGameFeatures__clinit(): integer
    if InGameFeatures__sinit ~= 0 then return 0 end
    InGameFeatures__sinit = 1
    Init__clinit()
    return 0
end
function InGameFeatures__initFields(this: integer): integer
    return 0
end
function InGameFeatures__init_0(this: integer): integer
    Init__init_0(this)
    if jexc ~= 0 then return 0 end
    return InGameFeatures__initFields(this)
end
function InGameFeatures__new_0(): integer
    InGameFeatures__clinit()
    local this: integer = jnew(jcid_InGameFeatures, jsize_InGameFeatures)
    InGameFeatures__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InGameFeatures__m_init_0(this: integer): integer
        local l_LABEL: integer = jr_str("Screen Buttons")
        local l_orientationData: integer = OrientationData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_exclusiveOrientationSensorVector: integer = jm_get_1__hO__xAny(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData))
        if jexc ~= 0 then do return 0 end end
        local l_inGameFeatureChoiceGroups: integer = InGameFeatureChoiceGroups__s_getExclusiveInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_exclusiveOrientationSensorVector ~= 0)) then
            local l_inGameExclusiveOrientationSensorVectorCanBeNull: integer = jm_get_1__hO__xAny(jm_get_0(l_inGameFeatureChoiceGroups), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData))
            if jexc ~= 0 then do return 0 end end
            if jt(jb(l_inGameExclusiveOrientationSensorVectorCanBeNull == 0)) then
                jm_addToInGameMenu_0(this)
                if jexc ~= 0 then do return 0 end end
            else
                local l_inGameExclusiveOrientationSensorVector: integer = l_inGameExclusiveOrientationSensorVectorCanBeNull
                if jt(jb(jm_size_0(l_inGameExclusiveOrientationSensorVector) == 0)) then
                    jm_addToInGameMenu_0(this)
                    if jexc ~= 0 then do return 0 end end
                end
            end
        end
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jt(jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0()))) or jt(jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0()))))) or jt(jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(TouchFeatureFactory__s_getInstance_0()))))) then
            local l_exclusiveScreenButtonsVector: integer = BasicArrayListD__new_0()
            if jexc ~= 0 then do return 0 end end
            local l_touchFeatureFactory: integer = TouchFeatureFactory__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))
            if jexc ~= 0 then do return 0 end end
            jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))
            if jexc ~= 0 then do return 0 end end
            jm_add_1__hU(l_exclusiveScreenButtonsVector, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory))
            if jexc ~= 0 then do return 0 end end
            jm_add_2__hSO__xString_BasicArrayList(l_inGameFeatureChoiceGroups, l_LABEL, l_exclusiveScreenButtonsVector)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function InGameFeatures__m_addToInGameMenu_0(this: integer): integer
        local l_orientationData: integer = OrientationData__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_inGameExclusiveOrientationSensorVector: integer = BasicArrayListD__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(l_inGameExclusiveOrientationSensorVector, jgetf_ORIENTATION_SENSORS(SensorFeatureFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_add_1__hU(l_inGameExclusiveOrientationSensorVector, jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        jm_add_2__hSO__xString_BasicArrayList(InGameFeatureChoiceGroups__s_getExclusiveInstance_0(), jgetf_ORIENTATION_SENSOR_INPUT(l_orientationData), l_inGameExclusiveOrientationSensorVector)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InGameFeatures__m_isAny_0(this: integer): integer
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_touchFeatureFactory: integer = TouchFeatureFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jt(jm_isFeature_1__hU(l_features, jgetf_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))) or jt(jm_isFeature_1__hU(l_features, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))))) or jt(jm_isFeature_1__hU(l_features, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory))))) then
            do return 1 end
        end
        local l_exclusiveOrientationSensorVector: integer = jm_get_1__hO__xAny(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()), jgetf_ORIENTATION_SENSOR_INPUT(OrientationData__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(l_exclusiveOrientationSensorVector ~= 0)) then
            do return 1 end
        end
        do return 0 end
    return 0
end

