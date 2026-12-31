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
-- jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
-- jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
global SingleSensorGameUpdateProcessor__sinit: integer = 0
function SingleSensorGameUpdateProcessor__clinit(): integer
    if SingleSensorGameUpdateProcessor__sinit ~= 0 then return 0 end
    SingleSensorGameUpdateProcessor__sinit = 1
    SensorGameUpdateProcessor__clinit()
    return 0
end
function SingleSensorGameUpdateProcessor__initFields(this: integer): integer
    SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor(this, AccelerometerSensorUpdateProcessor__new_0())
    if jexc ~= 0 then return 0 end
    SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor(this, GyroSensorUpdateProcessor__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function SingleSensorGameUpdateProcessor__init_0(this: integer): integer
    SensorGameUpdateProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return SingleSensorGameUpdateProcessor__initFields(this)
end
function SingleSensorGameUpdateProcessor__new_0(): integer
    SingleSensorGameUpdateProcessor__clinit()
    local this: integer = jnew(jcid_SingleSensorGameUpdateProcessor, jsize_SingleSensorGameUpdateProcessor)
    SingleSensorGameUpdateProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function SingleSensorGameUpdateProcessor__m_process_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
        jm_setNoSensors_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny(this: integer, p_anyType: integer): integer
    local l_anyType: integer = p_anyType
    return 0
end

