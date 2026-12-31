--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jclass VelocityBehaviorBase extends Object
global VelocityBehaviorBase__sinit: integer = 0
function VelocityBehaviorBase__clinit(): integer
    if VelocityBehaviorBase__sinit ~= 0 then return 0 end
    VelocityBehaviorBase__sinit = 1
    Object__clinit()
    return 0
end
function VelocityBehaviorBase__initFields(this: integer): integer
    return 0
end
function VelocityBehaviorBase__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return VelocityBehaviorBase__initFields(this)
end
function VelocityBehaviorBase__new_0(): integer
    VelocityBehaviorBase__clinit()
    local this: integer = jnew(jcid_VelocityBehaviorBase, jsize_VelocityBehaviorBase)
    VelocityBehaviorBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function VelocityBehaviorBase__m_reduce_3__pOII__xBasicVelocityProperties_int_int(this: integer, p_velocityProperties: integer, p_nominator: integer, p_denominator: integer): integer
    local l_velocityProperties: integer = p_velocityProperties
    local l_nominator: integer = p_nominator
    local l_denominator: integer = p_denominator
    return 0
end
function VelocityBehaviorBase__m_reduceX_3__pOII__xBasicVelocityProperties_int_int(this: integer, p_velocityProperties: integer, p_nominator: integer, p_denominator: integer): integer
    local l_velocityProperties: integer = p_velocityProperties
    local l_nominator: integer = p_nominator
    local l_denominator: integer = p_denominator
    return 0
end
function VelocityBehaviorBase__m_reduceY_3__pOII__xBasicVelocityProperties_int_int(this: integer, p_velocityProperties: integer, p_nominator: integer, p_denominator: integer): integer
    local l_velocityProperties: integer = p_velocityProperties
    local l_nominator: integer = p_nominator
    local l_denominator: integer = p_denominator
    return 0
end

