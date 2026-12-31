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
-- jpackage org.allbinary.game.physics.velocity
-- jclass BasicVelocityProperties extends Object implements BasicVelocityInterface
-- jfield BasicVelocityProperties logUtil velocityXBasicDecimal velocityYBasicDecimal velocityZBasicDecimal axisMathVectorUtil directionUtil
global BasicVelocityProperties__sinit: integer = 0
function BasicVelocityProperties__clinit(): integer
    if BasicVelocityProperties__sinit ~= 0 then return 0 end
    BasicVelocityProperties__sinit = 1
    Object__clinit()
    return 0
end
function BasicVelocityProperties__initFields(this: integer): integer
    BasicVelocityProperties__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicVelocityProperties__uset_axisMathVectorUtil(this, AxisMathVectorUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    BasicVelocityProperties__uset_directionUtil(this, DirectionUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function BasicVelocityProperties__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    BasicVelocityProperties__initFields(this)
        BasicVelocityProperties__uset_velocityXBasicDecimal(this, BasicDecimal__new_1(0))
        if jexc ~= 0 then do return 0 end end
        BasicVelocityProperties__uset_velocityYBasicDecimal(this, BasicDecimal__new_1(0))
        if jexc ~= 0 then do return 0 end end
        BasicVelocityProperties__uset_velocityZBasicDecimal(this, BasicDecimal__new_1(0))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicVelocityProperties__new_0(): integer
    BasicVelocityProperties__clinit()
    local this: integer = jnew(jcid_BasicVelocityProperties, jsize_BasicVelocityProperties)
    BasicVelocityProperties__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function BasicVelocityProperties__m_zero_0(this: integer): integer
        jm_setint_1__hI(BasicVelocityProperties__uget_velocityXBasicDecimal(this), 0)
        if jexc ~= 0 then do return 0 end end
        jm_setint_1__hI(BasicVelocityProperties__uget_velocityYBasicDecimal(this), 0)
        if jexc ~= 0 then do return 0 end end
        jm_setint_1__hI(BasicVelocityProperties__uget_velocityZBasicDecimal(this), 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicVelocityProperties__m_getVelocityXBasicDecimalP_0(this: integer): integer
        do return BasicVelocityProperties__uget_velocityXBasicDecimal(this) end
    return 0
end
function BasicVelocityProperties__m_getVelocityYBasicDecimalP_0(this: integer): integer
        do return BasicVelocityProperties__uget_velocityYBasicDecimal(this) end
    return 0
end
function BasicVelocityProperties__m_getVelocityZBasicDecimalP_0(this: integer): integer
        do return BasicVelocityProperties__uget_velocityZBasicDecimal(this) end
    return 0
end
function BasicVelocityProperties__m_setVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction(this: integer, p_magnitudeBasicDecimal: integer, p_direction: integer, p_otherDirection: integer): integer
    local l_magnitudeBasicDecimal: integer = p_magnitudeBasicDecimal
    local l_direction: integer = p_direction
    local l_otherDirection: integer = p_otherDirection
        local l_angle: integer = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this), l_direction)
        if jexc ~= 0 then do return 0 end end
        local l_otherAngle: integer = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this), l_otherDirection)
        if jexc ~= 0 then do return 0 end end
        jm_setVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(this, l_magnitudeBasicDecimal, l_angle, l_otherAngle)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicVelocityProperties__m_setVelocityWithDirection_3__pLOO__xlong_Direction_Direction(this: integer, p_magnitude: integer, p_direction: integer, p_otherDirection: integer): integer
    local l_magnitude: integer = p_magnitude
    local l_direction: integer = p_direction
    local l_otherDirection: integer = p_otherDirection
        local l_angle: integer = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this), l_direction)
        if jexc ~= 0 then do return 0 end end
        local l_otherAngle: integer = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this), l_otherDirection)
        if jexc ~= 0 then do return 0 end end
        jm_setVelocity_3__hLOO__xlong_Angle_Angle(this, l_magnitude, l_angle, l_otherAngle)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicVelocityProperties__m_addVelocityWithBigDecimalAndDirection_3__pOOO__xBasicDecimal_Direction_Direction(this: integer, p_magnitudeBasicDecimal: integer, p_direction: integer, p_otherDirection: integer): integer
    local l_magnitudeBasicDecimal: integer = p_magnitudeBasicDecimal
    local l_direction: integer = p_direction
    local l_otherDirection: integer = p_otherDirection
        local l_angle: integer = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this), l_direction)
        if jexc ~= 0 then do return 0 end end
        local l_otherAngle: integer = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this), l_otherDirection)
        if jexc ~= 0 then do return 0 end end
        jm_addVelocityWithBigDecimal_3__hOOO__xBasicDecimal_Angle_Angle(this, l_magnitudeBasicDecimal, l_angle, l_otherAngle)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicVelocityProperties__m_addVelocityWithDirection_3__pLOO__xlong_Direction_Direction(this: integer, p_magnitude: integer, p_direction: integer, p_otherDirection: integer): integer
    local l_magnitude: integer = p_magnitude
    local l_direction: integer = p_direction
    local l_otherDirection: integer = p_otherDirection
        local l_angle: integer = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this), l_direction)
        if jexc ~= 0 then do return 0 end end
        local l_otherAngle: integer = jm_getAngle_1__hO__xDirection(BasicVelocityProperties__uget_directionUtil(this), l_otherDirection)
        if jexc ~= 0 then do return 0 end end
        jm_addVelocity_3__hLOO__xlong_Angle_Angle(this, l_magnitude, l_angle, l_otherAngle)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicVelocityProperties__m_setVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle(this: integer, p_magnitudeBasicDecimal: integer, p_angle: integer, p_otherAngle: integer): integer
    local l_magnitudeBasicDecimal: integer = p_magnitudeBasicDecimal
    local l_angle: integer = p_angle
    local l_otherAngle: integer = p_otherAngle
        local l_magnitude: integer = jm_getUnscaled_0(l_magnitudeBasicDecimal)
        if jexc ~= 0 then do return 0 end end
        jm_setVelocity_3__hLOO__xlong_Angle_Angle(this, l_magnitude, l_angle, l_otherAngle)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicVelocityProperties__m_addVelocityWithBigDecimal_3__pOOO__xBasicDecimal_Angle_Angle(this: integer, p_magnitudeBasicDecimal: integer, p_angle: integer, p_otherAngle: integer): integer
    local l_magnitudeBasicDecimal: integer = p_magnitudeBasicDecimal
    local l_angle: integer = p_angle
    local l_otherAngle: integer = p_otherAngle
        local l_magnitude: integer = jm_getUnscaled_0(l_magnitudeBasicDecimal)
        if jexc ~= 0 then do return 0 end end
        jm_addVelocity_3__hLOO__xlong_Angle_Angle(this, l_magnitude, l_angle, l_otherAngle)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicVelocityProperties__m_setVelocity_3__pLOO__xlong_Angle_Angle(this: integer, p_magnitude: integer, p_angle: integer, p_otherAngle: integer): integer
    local l_magnitude: integer = p_magnitude
    local l_angle: integer = p_angle
    local l_otherAngle: integer = p_otherAngle
        jm_setVelocityi_3__hLII(this, l_magnitude, jm_getValue_0(l_angle), jm_getValue_0(l_otherAngle))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicVelocityProperties__m_addVelocity_3__pLOO__xlong_Angle_Angle(this: integer, p_magnitude: integer, p_angle: integer, p_otherAngle: integer): integer
    local l_magnitude: integer = p_magnitude
    local l_angle: integer = p_angle
    local l_otherAngle: integer = p_otherAngle
        jm_addVelocityi_3__hLII(this, l_magnitude, jm_getValue_0(l_angle), jm_getValue_0(l_otherAngle))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicVelocityProperties__m_setVelocityi_3__pLII(this: integer, p_magnitude: integer, p_angle: integer, p_otherAngle: integer): integer
    local l_magnitude: integer = p_magnitude
    local l_angle: integer = p_angle
    local l_otherAngle: integer = p_otherAngle
        local l_xVector: integer = (jldiv(jm_calculateX_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityXBasicDecimal(this))))
        if jexc ~= 0 then do return 0 end end
        local l_yVector: integer = (jldiv(jm_calculateY_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityYBasicDecimal(this))))
        if jexc ~= 0 then do return 0 end end
        local l_zVector: integer = (jldiv(jm_calculateZ_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_otherAngle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityZBasicDecimal(this))))
        if jexc ~= 0 then do return 0 end end
        jm_setlong_1__hL(BasicVelocityProperties__uget_velocityXBasicDecimal(this), l_xVector)
        if jexc ~= 0 then do return 0 end end
        jm_setlong_1__hL(BasicVelocityProperties__uget_velocityYBasicDecimal(this), l_yVector)
        if jexc ~= 0 then do return 0 end end
        jm_setlong_1__hL(BasicVelocityProperties__uget_velocityZBasicDecimal(this), l_zVector)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicVelocityProperties__m_addVelocityi_3__pLII(this: integer, p_magnitude: integer, p_angle: integer, p_otherAngle: integer): integer
    local l_magnitude: integer = p_magnitude
    local l_angle: integer = p_angle
    local l_otherAngle: integer = p_otherAngle
        local l_xVector: integer = (jldiv(jm_calculateX_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityXBasicDecimal(this))))
        if jexc ~= 0 then do return 0 end end
        local l_yVector: integer = (jldiv(jm_calculateY_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_angle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityYBasicDecimal(this))))
        if jexc ~= 0 then do return 0 end end
        local l_zVector: integer = (jldiv(jm_calculateZ_2__hLI(BasicVelocityProperties__uget_axisMathVectorUtil(this), l_magnitude, l_otherAngle), jm_getScaledFactorValue_0(BasicVelocityProperties__uget_velocityZBasicDecimal(this))))
        if jexc ~= 0 then do return 0 end end
        jm_addlong_1__hL(BasicVelocityProperties__uget_velocityXBasicDecimal(this), l_xVector)
        if jexc ~= 0 then do return 0 end end
        jm_addlong_1__hL(BasicVelocityProperties__uget_velocityYBasicDecimal(this), l_yVector)
        if jexc ~= 0 then do return 0 end end
        jm_addlong_1__hL(BasicVelocityProperties__uget_velocityZBasicDecimal(this), l_zVector)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function BasicVelocityProperties__m_toString_0(this: integer): integer
        local l_commonSeps: integer = CommonSeps__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_positionStrings: integer = PositionStrings__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jr_str("Velocity "))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, BasicVelocityProperties__uget_velocityXBasicDecimal(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, BasicVelocityProperties__uget_velocityYBasicDecimal(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, BasicVelocityProperties__uget_velocityZBasicDecimal(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end

