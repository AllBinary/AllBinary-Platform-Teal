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
-- jpackage org.allbinary.input.magnetic.field
-- jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener
global NoMagneticFieldSensor__sinit: integer = 0
function NoMagneticFieldSensor__clinit(): integer
    if NoMagneticFieldSensor__sinit ~= 0 then return 0 end
    NoMagneticFieldSensor__sinit = 1
    AllBinaryMagneticFieldSensor__clinit()
    return 0
end
function NoMagneticFieldSensor__initFields(this: integer): integer
    return 0
end
function NoMagneticFieldSensor__init_0(this: integer): integer
    AllBinaryMagneticFieldSensor__init_0(this)
    if jexc ~= 0 then return 0 end
    return NoMagneticFieldSensor__initFields(this)
end
function NoMagneticFieldSensor__new_0(): integer
    NoMagneticFieldSensor__clinit()
    local this: integer = jnew(jcid_NoMagneticFieldSensor, jsize_NoMagneticFieldSensor)
    NoMagneticFieldSensor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NoMagneticFieldSensor__m_getOrientation_0(this: integer): integer
        do return Orientation__sget_NONE() end
    return 0
end
function NoMagneticFieldSensor__m_onSensorChange_0(this: integer): integer
    return 0
end

