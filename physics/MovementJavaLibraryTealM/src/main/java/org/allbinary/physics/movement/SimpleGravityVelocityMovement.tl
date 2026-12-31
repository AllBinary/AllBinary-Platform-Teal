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
-- jclass SimpleGravityVelocityMovement extends BasicConstantVelocityMovement
-- jfield SimpleGravityVelocityMovement gravityUtil
global SimpleGravityVelocityMovement__sinit: integer = 0
function SimpleGravityVelocityMovement__clinit(): integer
    if SimpleGravityVelocityMovement__sinit ~= 0 then return 0 end
    SimpleGravityVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    return 0
end
function SimpleGravityVelocityMovement__initFields(this: integer): integer
    SimpleGravityVelocityMovement__uset_gravityUtil(this, GravityUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function SimpleGravityVelocityMovement__init_1(this: integer, p_speedBasicDecimal: integer): integer
    local l_speedBasicDecimal: integer = p_speedBasicDecimal
        BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))))
        if jexc ~= 0 then return 0 end
        SimpleGravityVelocityMovement__initFields(this)
    return 0
end
function SimpleGravityVelocityMovement__new_1(p_speedBasicDecimal: integer): integer
    SimpleGravityVelocityMovement__clinit()
    local this: integer = jnew(jcid_SimpleGravityVelocityMovement, jsize_SimpleGravityVelocityMovement)
    SimpleGravityVelocityMovement__init_1(this, p_speedBasicDecimal)
    if jexc ~= 0 then return 0 end
    return this
end
function SimpleGravityVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this: integer, p_layer: integer): integer
    local l_layer: integer = p_layer
        jm_process_2__hUI(SimpleGravityVelocityMovement__uget_gravityUtil(this), jm_getVelocityProperties_0(this), jgetf_GAME_GRAVITY_VELOCITY(SimpleGravityVelocityMovement__uget_gravityUtil(this)))
        if jexc ~= 0 then do return 0 end end
        BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer)
        if jexc ~= 0 then do return 0 end end
    return 0
end

