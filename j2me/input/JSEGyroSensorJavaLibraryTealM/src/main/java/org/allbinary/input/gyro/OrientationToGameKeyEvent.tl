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
-- jclass OrientationToGameKeyEvent extends Object
-- jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
global OrientationToGameKeyEvent__sinit: integer = 0
function OrientationToGameKeyEvent__clinit(): integer
    if OrientationToGameKeyEvent__sinit ~= 0 then return 0 end
    OrientationToGameKeyEvent__sinit = 1
    Object__clinit()
    return 0
end
function OrientationToGameKeyEvent__initFields(this: integer): integer
    OrientationToGameKeyEvent__uset_MIN(this, 15)
    if jexc ~= 0 then return 0 end
    return 0
end
function OrientationToGameKeyEvent__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    OrientationToGameKeyEvent__initFields(this)
        if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0()))) then
            OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this, NoGyroSensor__new_0())
            if jexc ~= 0 then do return 0 end end
        else
            jthrow(Exception__new_1(jr_str("Not Such Feature")))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function OrientationToGameKeyEvent__new_0(): integer
    OrientationToGameKeyEvent__clinit()
    local this: integer = jnew(jcid_OrientationToGameKeyEvent, jsize_OrientationToGameKeyEvent)
    OrientationToGameKeyEvent__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO__xAllBinaryOrientationSensor(this: integer, p_allBinaryGyroSensor: integer): integer
    local l_allBinaryGyroSensor: integer = p_allBinaryGyroSensor
        OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this, l_allBinaryGyroSensor)
    return 0
end
function OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0(this: integer): integer
        do return OrientationToGameKeyEvent__uget_allBinaryGyroSensor(this) end
    return 0
end
function OrientationToGameKeyEvent__m_process_0(this: integer): integer
    return 0
end
function OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII__xOrientation_int_int_int(this: integer, p_orientation: integer, p_yaw: integer, p_pitch: integer, p_roll: integer): integer
    local l_orientation: integer = p_orientation
    local l_yaw: integer = p_yaw
    local l_pitch: integer = p_pitch
    local l_roll: integer = p_roll
    return 0
end

