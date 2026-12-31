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
-- jclass ConstantVelocityNotifyViewChangeMovement extends Movement
-- jfield ConstantVelocityNotifyViewChangeMovement basicVelocityProperties speedBasicDecimal axisMathVectorUtil
global ConstantVelocityNotifyViewChangeMovement__sinit: integer = 0
function ConstantVelocityNotifyViewChangeMovement__clinit(): integer
    if ConstantVelocityNotifyViewChangeMovement__sinit ~= 0 then return 0 end
    ConstantVelocityNotifyViewChangeMovement__sinit = 1
    Movement__clinit()
    return 0
end
function ConstantVelocityNotifyViewChangeMovement__initFields(this: integer): integer
    ConstantVelocityNotifyViewChangeMovement__uset_axisMathVectorUtil(this, AxisMathVectorUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ConstantVelocityNotifyViewChangeMovement__init_0(this: integer): integer
    Movement__init_0(this)
    if jexc ~= 0 then return 0 end
    ConstantVelocityNotifyViewChangeMovement__initFields(this)
        ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(this, BasicDecimal__sget_ZERO_BIGDECIMAL())
        ConstantVelocityNotifyViewChangeMovement__uset_basicVelocityProperties(this, BasicVelocityProperties__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ConstantVelocityNotifyViewChangeMovement__new_0(): integer
    ConstantVelocityNotifyViewChangeMovement__clinit()
    local this: integer = jnew(jcid_ConstantVelocityNotifyViewChangeMovement, jsize_ConstantVelocityNotifyViewChangeMovement)
    ConstantVelocityNotifyViewChangeMovement__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ConstantVelocityNotifyViewChangeMovement__m_init_3__pOII__xBasicDecimal_int_int(this: integer, p_speedBasicDecimal: integer, p_angle: integer, p_otherAngle: integer): integer
    local l_speedBasicDecimal: integer = p_speedBasicDecimal
    local l_angle: integer = p_angle
    local l_otherAngle: integer = p_otherAngle
        ConstantVelocityNotifyViewChangeMovement__uset_speedBasicDecimal(this, l_speedBasicDecimal)
        local l_angleFactory: integer = AngleFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_setVelocityWithBigDecimal_3__hOUU(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this), l_speedBasicDecimal, jm_getAt_1__hI(l_angleFactory, l_angle), jm_getAt_1__hI(l_angleFactory, l_otherAngle))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ConstantVelocityNotifyViewChangeMovement__m_moveOutsideRadius_4__pOLII__xAllBinaryLayer_long_int_int(this: integer, p_layer: integer, p_radius: integer, p_angle: integer, p_otherAngle: integer): integer
    local l_layer: integer = p_layer
    local l_radius: integer = p_radius
    local l_angle: integer = p_angle
    local l_otherAngle: integer = p_otherAngle
        local l_scaleFactorValue: integer = jm_getScaledFactorValue_0(ConstantVelocityNotifyViewChangeMovement__uget_speedBasicDecimal(this))
        if jexc ~= 0 then do return 0 end end
        local l_xVector: integer = ji((jldiv(jm_calculateX_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue)))
        if jexc ~= 0 then do return 0 end end
        local l_yVector: integer = ji((jldiv(jm_calculateY_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this), l_radius, l_angle), l_scaleFactorValue)))
        if jexc ~= 0 then do return 0 end end
        local l_zVector: integer = ji((jldiv(jm_calculateZ_2__hLI(ConstantVelocityNotifyViewChangeMovement__uget_axisMathVectorUtil(this), l_radius, l_otherAngle), l_scaleFactorValue)))
        if jexc ~= 0 then do return 0 end end
        jm_moveDXYZ_3__hIII(l_layer, l_xVector, l_yVector, l_zVector)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ConstantVelocityNotifyViewChangeMovement__m_process_1__pO__xAllBinaryGameLayer(this: integer, p_layer: integer): integer
    local l_layer: integer = p_layer
        local l_x: integer = jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this)))
        if jexc ~= 0 then do return 0 end end
        local l_y: integer = jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this)))
        if jexc ~= 0 then do return 0 end end
        local l_z: integer = jm_getScaled_0(jm_getVelocityZBasicDecimalP_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this)))
        if jexc ~= 0 then do return 0 end end
        jm_moveDXYZ_3__hIII(l_layer, l_x, l_y, l_z)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jt(jb(l_x ~= 0)) or jt(jb(l_y ~= 0)))) or jt(jb(l_z ~= 0)))) then
            jm_onViewPositionChangeEvent_0(l_layer)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ConstantVelocityNotifyViewChangeMovement__m_stop_0(this: integer): integer
        jm_zero_0(ConstantVelocityNotifyViewChangeMovement__uget_basicVelocityProperties(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

