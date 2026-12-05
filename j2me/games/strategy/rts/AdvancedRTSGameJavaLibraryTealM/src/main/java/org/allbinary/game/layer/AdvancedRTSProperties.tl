--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass AdvancedRTSProperties extends Object
-- jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
global AdvancedRTSProperties__sinit: integer = 0
function AdvancedRTSProperties__clinit(): integer
    if AdvancedRTSProperties__sinit ~= 0 then return 0 end
    AdvancedRTSProperties__sinit = 1
    Object__clinit()
    return 0
end
function AdvancedRTSProperties__initFields(this: integer): integer
    return 0
end
function AdvancedRTSProperties__s_createPropertiesSimulated_0(): integer
    AdvancedRTSProperties__clinit()
        do return AdvancedRTSProperties__new_4(NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER(), AllBinaryNoVibration__sget_NO_VIBRATION(), 0, WaypointBehaviorBase__new_0()) end
    return 0
end
function AdvancedRTSProperties__s_createProperties_0(): integer
    AdvancedRTSProperties__clinit()
        do return AdvancedRTSProperties__new_4(ShakeAnimationListenerFactory__s_getInstance_0(), AllBinaryVibration__s_getInstance_0(), ji(jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) * 100), WaypointBehaviorBase__new_0()) end
    return 0
end
function AdvancedRTSProperties__init_4(this: integer, p_shakeListener: integer, p_vibration: integer, p_duration: integer, p_waypointBehaviorBase: integer): integer
    local l_shakeListener: integer = p_shakeListener
    local l_vibration: integer = p_vibration
    local l_duration: integer = p_duration
    local l_waypointBehaviorBase: integer = p_waypointBehaviorBase
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AdvancedRTSProperties__initFields(this)
        AdvancedRTSProperties__uset_shakeListener(this, l_shakeListener)
        AdvancedRTSProperties__uset_vibration(this, l_vibration)
        AdvancedRTSProperties__uset_duration(this, l_duration)
        AdvancedRTSProperties__uset_waypointBehaviorBase(this, l_waypointBehaviorBase)
    return 0
end
function AdvancedRTSProperties__new_4(p_shakeListener: integer, p_vibration: integer, p_duration: integer, p_waypointBehaviorBase: integer): integer
    AdvancedRTSProperties__clinit()
    local this: integer = jnew(jcid_AdvancedRTSProperties, jsize_AdvancedRTSProperties)
    AdvancedRTSProperties__init_4(this, p_shakeListener, p_vibration, p_duration, p_waypointBehaviorBase)
    if jexc ~= 0 then return 0 end
    return this
end

