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
-- jpackage org.allbinary.game.layer
-- jclass VehicleProperties extends Object
-- jfield VehicleProperties velocityProperties vehicleFrictionProperties
global VehicleProperties__sinit: integer = 0
function VehicleProperties__clinit(): integer
    if VehicleProperties__sinit ~= 0 then return 0 end
    VehicleProperties__sinit = 1
    Object__clinit()
    return 0
end
function VehicleProperties__initFields(this: integer): integer
    return 0
end
function VehicleProperties__init_2(this: integer, p_velocityProperties: integer, p_vehicleFrictionProperties: integer): integer
    local l_velocityProperties: integer = p_velocityProperties
    local l_vehicleFrictionProperties: integer = p_vehicleFrictionProperties
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    VehicleProperties__initFields(this)
        VehicleProperties__uset_velocityProperties(this, l_velocityProperties)
        VehicleProperties__uset_vehicleFrictionProperties(this, l_vehicleFrictionProperties)
    return 0
end
function VehicleProperties__new_2(p_velocityProperties: integer, p_vehicleFrictionProperties: integer): integer
    VehicleProperties__clinit()
    local this: integer = jnew(jcid_VehicleProperties, jsize_VehicleProperties)
    VehicleProperties__init_2(this, p_velocityProperties, p_vehicleFrictionProperties)
    if jexc ~= 0 then return 0 end
    return this
end
function VehicleProperties__m_getVehicleFrictionProperties_0(this: integer): integer
        do return VehicleProperties__uget_vehicleFrictionProperties(this) end
    return 0
end
function VehicleProperties__m_setVehicleFrictionProperties_1__pO__xVehicleFrictionProperties(this: integer, p_vehicleFrictionProperties: integer): integer
    local l_vehicleFrictionProperties: integer = p_vehicleFrictionProperties
        VehicleProperties__uset_vehicleFrictionProperties(this, l_vehicleFrictionProperties)
    return 0
end
function VehicleProperties__m_getVelocityProperties_0(this: integer): integer
        do return VehicleProperties__uget_velocityProperties(this) end
    return 0
end

