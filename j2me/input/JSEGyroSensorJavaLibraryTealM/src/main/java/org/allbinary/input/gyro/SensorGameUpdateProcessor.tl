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
-- jpackage org.allbinary.input.gyro
-- jclass SensorGameUpdateProcessor extends Object
-- jfield SensorGameUpdateProcessor inputSensor
global SensorGameUpdateProcessor__sinit: integer = 0
function SensorGameUpdateProcessor__clinit(): integer
    if SensorGameUpdateProcessor__sinit ~= 0 then return 0 end
    SensorGameUpdateProcessor__sinit = 1
    Object__clinit()
    return 0
end
function SensorGameUpdateProcessor__initFields(this: integer): integer
    return 0
end
function SensorGameUpdateProcessor__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return SensorGameUpdateProcessor__initFields(this)
end
function SensorGameUpdateProcessor__new_0(): integer
    SensorGameUpdateProcessor__clinit()
    local this: integer = jnew(jcid_SensorGameUpdateProcessor, jsize_SensorGameUpdateProcessor)
    SensorGameUpdateProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SensorGameUpdateProcessor__m_setInputSensor_1__pO__xAllBinarySensor(this: integer, p_inputSensor: integer): integer
    local l_inputSensor: integer = p_inputSensor
        SensorGameUpdateProcessor__uset_inputSensor(this, l_inputSensor)
    return 0
end
function SensorGameUpdateProcessor__m_getInputSensor_0(this: integer): integer
        do return SensorGameUpdateProcessor__uget_inputSensor(this) end
    return 0
end
function SensorGameUpdateProcessor__m_process_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
    return 0
end
function SensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
    return 0
end
function SensorGameUpdateProcessor__m_isAnySensor_0(this: integer): integer
        if jt(jb(SensorGameUpdateProcessor__uget_inputSensor(this) == NoAllBinarySensor__s_getInstance_0())) then
            do return 0 end
        else
            do return 1 end
        end
    return 0
end
function SensorGameUpdateProcessor__m_setNoSensors_0(this: integer): integer
        jm_setCompleteMotionGestureInputEventListener_1__hU__xNoCompleteMotionGestureInputEventListener(GyroSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_setCompleteMotionGestureInputEventListener_1__hU__xNoCompleteMotionGestureInputEventListener(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        jm_setInputSensor_1__hU__xNoAllBinarySensor(this, NoAllBinarySensor__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

