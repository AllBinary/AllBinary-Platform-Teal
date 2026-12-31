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
-- jpackage org.allbinary.physics.movement
-- jclass NoZBasicConstantVelocityMovement extends Movement implements VelocityInterfaceCompositeInterface
-- jfield NoZBasicConstantVelocityMovement velocityProperties speedBasicDecimal axisMathVectorUtil
global NoZBasicConstantVelocityMovement__sinit: integer = 0
function NoZBasicConstantVelocityMovement__clinit(): integer
    if NoZBasicConstantVelocityMovement__sinit ~= 0 then return 0 end
    NoZBasicConstantVelocityMovement__sinit = 1
    Movement__clinit()
    return 0
end
function NoZBasicConstantVelocityMovement__initFields(this: integer): integer
    NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this, BasicDecimal__sget_ZERO_BIGDECIMAL())
    if jexc ~= 0 then return 0 end
    NoZBasicConstantVelocityMovement__uset_axisMathVectorUtil(this, AxisMathVectorUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function NoZBasicConstantVelocityMovement__init_2(this: integer, p_basicDecimal: integer, p_velocityProperties: integer): integer
    local l_basicDecimal: integer = p_basicDecimal
    local l_velocityProperties: integer = p_velocityProperties
    Movement__init_0(this)
    if jexc ~= 0 then return 0 end
    NoZBasicConstantVelocityMovement__initFields(this)
        jm_setSpeedBasicDecimal_1__hO__xBasicDecimal(this, l_basicDecimal)
        if jexc ~= 0 then do return 0 end end
        NoZBasicConstantVelocityMovement__uset_velocityProperties(this, l_velocityProperties)
    return 0
end
function NoZBasicConstantVelocityMovement__new_2(p_basicDecimal: integer, p_velocityProperties: integer): integer
    NoZBasicConstantVelocityMovement__clinit()
    local this: integer = jnew(jcid_NoZBasicConstantVelocityMovement, jsize_NoZBasicConstantVelocityMovement)
    NoZBasicConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties)
    if jexc ~= 0 then return 0 end
    return this
end
function NoZBasicConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int(this: integer, p_speedBasicDecimal: integer, p_angle: integer, p_otherAngle: integer): integer
    local l_speedBasicDecimal: integer = p_speedBasicDecimal
    local l_angle: integer = p_angle
    local l_otherAngle: integer = p_otherAngle
        NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal)
        local l_angleFactory: integer = AngleFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_setVelocityWithBigDecimal_3__hOUU(NoZBasicConstantVelocityMovement__uget_velocityProperties(this), l_speedBasicDecimal, jm_getAt_1__hI(l_angleFactory, l_angle), jm_getAt_1__hI(l_angleFactory, l_otherAngle))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NoZBasicConstantVelocityMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int(this: integer, p_layer: integer, p_radius: integer, p_angle: integer, p_otherAngle: integer): integer
    local l_layer: integer = p_layer
    local l_radius: integer = p_radius
    local l_angle: integer = p_angle
    local l_otherAngle: integer = p_otherAngle
        local l_scaleFactorValue: integer = jm_getScaledFactorValue_0(NoZBasicConstantVelocityMovement__uget_speedBasicDecimal(this))
        if jexc ~= 0 then do return 0 end end
        local l_xVector: integer = ji((jldiv(jm_calculateX_2__hLI(NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue)))
        if jexc ~= 0 then do return 0 end end
        local l_yVector: integer = ji((jldiv(jm_calculateY_2__hLI(NoZBasicConstantVelocityMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue)))
        if jexc ~= 0 then do return 0 end end
        jm_moveDXYZ_3__hIII(l_layer, l_xVector, l_yVector, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NoZBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this: integer, p_layer: integer): integer
    local l_layer: integer = p_layer
        jm_moveDXYZ_3__hIII(l_layer, jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this))), jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this))), 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NoZBasicConstantVelocityMovement__m_toString_0(this: integer): integer
        do return jm_toString_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this)) end
    return 0
end
function NoZBasicConstantVelocityMovement__m_stop_0(this: integer): integer
        jm_zero_0(NoZBasicConstantVelocityMovement__uget_velocityProperties(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NoZBasicConstantVelocityMovement__m_getVelocityProperties_0(this: integer): integer
        do return NoZBasicConstantVelocityMovement__uget_velocityProperties(this) end
    return 0
end
function NoZBasicConstantVelocityMovement__m_setVelocityProperties_1__pO__xBasicVelocityProperties(this: integer, p_velocityProperties: integer): integer
    local l_velocityProperties: integer = p_velocityProperties
        NoZBasicConstantVelocityMovement__uset_velocityProperties(this, l_velocityProperties)
    return 0
end
function NoZBasicConstantVelocityMovement__m_setSpeedBasicDecimal_1__pO__xBasicDecimal(this: integer, p_speedBasicDecimal: integer): integer
    local l_speedBasicDecimal: integer = p_speedBasicDecimal
        NoZBasicConstantVelocityMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal)
    return 0
end
function NoZBasicConstantVelocityMovement__m_getSpeedBasicDecimal_0(this: integer): integer
        do return NoZBasicConstantVelocityMovement__uget_speedBasicDecimal(this) end
    return 0
end

