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
-- jclass CustomGravityConstantVelocityMovement extends BasicConstantVelocityMovement
-- jfield CustomGravityConstantVelocityMovement customGravity gravityUtil
global CustomGravityConstantVelocityMovement__sinit: integer = 0
function CustomGravityConstantVelocityMovement__clinit(): integer
    if CustomGravityConstantVelocityMovement__sinit ~= 0 then return 0 end
    CustomGravityConstantVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    return 0
end
function CustomGravityConstantVelocityMovement__initFields(this: integer): integer
    CustomGravityConstantVelocityMovement__uset_gravityUtil(this, GravityUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function CustomGravityConstantVelocityMovement__init_2(this: integer, p_speedBasicDecimal: integer, p_customGravity: integer): integer
    local l_speedBasicDecimal: integer = p_speedBasicDecimal
    local l_customGravity: integer = p_customGravity
        BasicConstantVelocityMovement__init_2(this, l_speedBasicDecimal, VelocityProperties__new_2(ji(jm_getUnscaled_0(l_speedBasicDecimal)), ji(jm_getUnscaled_0(l_speedBasicDecimal))))
        if jexc ~= 0 then return 0 end
        CustomGravityConstantVelocityMovement__initFields(this)
        CustomGravityConstantVelocityMovement__uset_customGravity(this, l_customGravity)
    return 0
end
function CustomGravityConstantVelocityMovement__new_2(p_speedBasicDecimal: integer, p_customGravity: integer): integer
    CustomGravityConstantVelocityMovement__clinit()
    local this: integer = jnew(jcid_CustomGravityConstantVelocityMovement, jsize_CustomGravityConstantVelocityMovement)
    CustomGravityConstantVelocityMovement__init_2(this, p_speedBasicDecimal, p_customGravity)
    if jexc ~= 0 then return 0 end
    return this
end
function CustomGravityConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this: integer, p_layer: integer): integer
    local l_layer: integer = p_layer
        BasicConstantVelocityMovement__m_process_1__hO__xAllBinaryGameLayer(this, l_layer)
        if jexc ~= 0 then do return 0 end end
        jm_process_2__hUI(CustomGravityConstantVelocityMovement__uget_gravityUtil(this), jm_getVelocityProperties_0(this), CustomGravityConstantVelocityMovement__uget_customGravity(this))
        if jexc ~= 0 then do return 0 end end
        local l_velocityProperties: integer = jm_getVelocityProperties_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_limitMaxYForwardVelocity_0(l_velocityProperties)
        if jexc ~= 0 then do return 0 end end
    return 0
end

