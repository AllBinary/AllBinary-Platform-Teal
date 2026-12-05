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
-- jclass VehicleFrictionProperties extends FrictionProperties
-- jfield VehicleFrictionProperties TIRE_FRICTION_NOMINATOR BRAKE_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR CRASH_FRICTION_NOMINATOR
global VehicleFrictionProperties__sinit: integer = 0
function VehicleFrictionProperties__clinit(): integer
    if VehicleFrictionProperties__sinit ~= 0 then return 0 end
    VehicleFrictionProperties__sinit = 1
    FrictionProperties__clinit()
    return 0
end
function VehicleFrictionProperties__initFields(this: integer): integer
    return 0
end
function VehicleFrictionProperties__init_4(this: integer, p_tireFriction: integer, p_brakeFriction: integer, p_airFriction: integer, p_crashFriction: integer): integer
    local l_tireFriction: integer = p_tireFriction
    local l_brakeFriction: integer = p_brakeFriction
    local l_airFriction: integer = p_airFriction
    local l_crashFriction: integer = p_crashFriction
    FrictionProperties__init_0(this)
    if jexc ~= 0 then return 0 end
    VehicleFrictionProperties__initFields(this)
        VehicleFrictionProperties__uset_TIRE_FRICTION_NOMINATOR(this, ji(FrictionData__s_getFrictionDenominator_0() - l_tireFriction))
        if jexc ~= 0 then do return 0 end end
        VehicleFrictionProperties__uset_BRAKE_FRICTION_NOMINATOR(this, ji(FrictionData__s_getFrictionDenominator_0() - l_brakeFriction))
        if jexc ~= 0 then do return 0 end end
        VehicleFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this, ji(FrictionData__s_getFrictionDenominator_0() - l_airFriction))
        if jexc ~= 0 then do return 0 end end
        VehicleFrictionProperties__uset_CRASH_FRICTION_NOMINATOR(this, ji(FrictionData__s_getFrictionDenominator_0() - l_crashFriction))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VehicleFrictionProperties__new_4(p_tireFriction: integer, p_brakeFriction: integer, p_airFriction: integer, p_crashFriction: integer): integer
    VehicleFrictionProperties__clinit()
    local this: integer = jnew(jcid_VehicleFrictionProperties, jsize_VehicleFrictionProperties)
    VehicleFrictionProperties__init_4(this, p_tireFriction, p_brakeFriction, p_airFriction, p_crashFriction)
    if jexc ~= 0 then return 0 end
    return this
end
function VehicleFrictionProperties__m_getTireFrictionNominator_0(this: integer): integer
        do return VehicleFrictionProperties__uget_TIRE_FRICTION_NOMINATOR(this) end
    return 0
end
function VehicleFrictionProperties__m_getBrakeFrictionNominator_0(this: integer): integer
        do return VehicleFrictionProperties__uget_BRAKE_FRICTION_NOMINATOR(this) end
    return 0
end
function VehicleFrictionProperties__m_getAirFrictionNominator_0(this: integer): integer
        do return VehicleFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this) end
    return 0
end
function VehicleFrictionProperties__m_getCrashFrictionNominator_0(this: integer): integer
        do return VehicleFrictionProperties__uget_CRASH_FRICTION_NOMINATOR(this) end
    return 0
end

