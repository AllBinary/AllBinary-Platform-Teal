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
-- jclass GyroSensorFactory extends Object
global GyroSensorFactory__sinit: integer = 0
global GyroSensorFactory__sv_allBinaryGyroSensor: integer = 0
function GyroSensorFactory__sget_allBinaryGyroSensor(): integer
    GyroSensorFactory__clinit()
    return GyroSensorFactory__sv_allBinaryGyroSensor
end
function GyroSensorFactory__sset_allBinaryGyroSensor(v: integer): integer
    GyroSensorFactory__clinit()
    GyroSensorFactory__sv_allBinaryGyroSensor = v
    return v
end
function GyroSensorFactory__clinit(): integer
    if GyroSensorFactory__sinit ~= 0 then return 0 end
    GyroSensorFactory__sinit = 1
    Object__clinit()
    GyroSensorFactory__sv_allBinaryGyroSensor = AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR()
    return 0
end
function GyroSensorFactory__initFields(this: integer): integer
    return 0
end
function GyroSensorFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GyroSensorFactory__initFields(this)
end
function GyroSensorFactory__new_0(): integer
    GyroSensorFactory__clinit()
    local this: integer = jnew(jcid_GyroSensorFactory, jsize_GyroSensorFactory)
    GyroSensorFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GyroSensorFactory__s_init_0(): integer
    GyroSensorFactory__clinit()
        GyroSensorFactory__sset_allBinaryGyroSensor(NoGyroSensor__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GyroSensorFactory__s_getInstance_0(): integer
    GyroSensorFactory__clinit()
        do return GyroSensorFactory__sget_allBinaryGyroSensor() end
    return 0
end

