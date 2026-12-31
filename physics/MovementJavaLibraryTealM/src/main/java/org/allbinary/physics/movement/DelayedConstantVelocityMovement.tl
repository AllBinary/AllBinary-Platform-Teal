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
-- jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
-- jfield DelayedConstantVelocityMovement timeDelayHelper
global DelayedConstantVelocityMovement__sinit: integer = 0
function DelayedConstantVelocityMovement__clinit(): integer
    if DelayedConstantVelocityMovement__sinit ~= 0 then return 0 end
    DelayedConstantVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    return 0
end
function DelayedConstantVelocityMovement__initFields(this: integer): integer
    DelayedConstantVelocityMovement__uset_timeDelayHelper(this, TimeDelayHelper__new_1(60))
    if jexc ~= 0 then return 0 end
    return 0
end
function DelayedConstantVelocityMovement__init_2(this: integer, p_basicDecimal: integer, p_velocityProperties: integer): integer
    local l_basicDecimal: integer = p_basicDecimal
    local l_velocityProperties: integer = p_velocityProperties
        BasicConstantVelocityMovement__init_2(this, l_basicDecimal, l_velocityProperties)
        if jexc ~= 0 then return 0 end
        DelayedConstantVelocityMovement__initFields(this)
    return 0
end
function DelayedConstantVelocityMovement__new_2(p_basicDecimal: integer, p_velocityProperties: integer): integer
    DelayedConstantVelocityMovement__clinit()
    local this: integer = jnew(jcid_DelayedConstantVelocityMovement, jsize_DelayedConstantVelocityMovement)
    DelayedConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties)
    if jexc ~= 0 then return 0 end
    return this
end
function DelayedConstantVelocityMovement__m_init_3__pOII__xBasicDecimal_int_int(this: integer, p_speedBasicDecimal: integer, p_angle: integer, p_otherAngle: integer): integer
    local l_speedBasicDecimal: integer = p_speedBasicDecimal
    local l_angle: integer = p_angle
    local l_otherAngle: integer = p_otherAngle
    return 0
end
function DelayedConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this: integer, p_layer: integer): integer
    local l_layer: integer = p_layer
        if jt(jm_isTime_1__hL(DelayedConstantVelocityMovement__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) then
            BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

