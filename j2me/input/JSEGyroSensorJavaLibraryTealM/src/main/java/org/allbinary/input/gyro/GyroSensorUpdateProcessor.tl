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
-- jclass GyroSensorUpdateProcessor extends Processor
global GyroSensorUpdateProcessor__sinit: integer = 0
function GyroSensorUpdateProcessor__clinit(): integer
    if GyroSensorUpdateProcessor__sinit ~= 0 then return 0 end
    GyroSensorUpdateProcessor__sinit = 1
    Processor__clinit()
    return 0
end
function GyroSensorUpdateProcessor__initFields(this: integer): integer
    return 0
end
function GyroSensorUpdateProcessor__init_0(this: integer): integer
    Processor__init_0(this)
    if jexc ~= 0 then return 0 end
    return GyroSensorUpdateProcessor__initFields(this)
end
function GyroSensorUpdateProcessor__new_0(): integer
    GyroSensorUpdateProcessor__clinit()
    local this: integer = jnew(jcid_GyroSensorUpdateProcessor, jsize_GyroSensorUpdateProcessor)
    GyroSensorUpdateProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GyroSensorUpdateProcessor__m_process_0(this: integer): integer
    return 0
end

