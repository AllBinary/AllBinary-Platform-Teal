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
-- jclass OrientationData extends Object
-- jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
global OrientationData__sinit: integer = 0
global OrientationData__sv_SINGLETON: integer = 0
function OrientationData__sget_SINGLETON(): integer
    OrientationData__clinit()
    return OrientationData__sv_SINGLETON
end
function OrientationData__sset_SINGLETON(v: integer): integer
    OrientationData__clinit()
    OrientationData__sv_SINGLETON = v
    return v
end
function OrientationData__clinit(): integer
    if OrientationData__sinit ~= 0 then return 0 end
    OrientationData__sinit = 1
    Object__clinit()
    OrientationData__sv_SINGLETON = OrientationData__new_0()
    return 0
end
function OrientationData__initFields(this: integer): integer
    OrientationData__uset_ORIENTATION_SENSOR_INPUT(this, jr_str("Orientation Sensor Input"))
    if jexc ~= 0 then return 0 end
    OrientationData__uset_ORIENTATION_TYPE(this, jr_str("Orientation Type"))
    if jexc ~= 0 then return 0 end
    return 0
end
function OrientationData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    OrientationData__initFields(this)
    return 0
end
function OrientationData__new_0(): integer
    OrientationData__clinit()
    local this: integer = jnew(jcid_OrientationData, jsize_OrientationData)
    OrientationData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OrientationData__s_getInstance_0(): integer
    OrientationData__clinit()
        do return OrientationData__sget_SINGLETON() end
    return 0
end

