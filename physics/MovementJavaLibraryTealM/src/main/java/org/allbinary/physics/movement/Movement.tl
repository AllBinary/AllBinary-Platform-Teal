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
-- jclass Movement extends Object implements MovementInterface
global Movement__sinit: integer = 0
function Movement__clinit(): integer
    if Movement__sinit ~= 0 then return 0 end
    Movement__sinit = 1
    Object__clinit()
    return 0
end
function Movement__initFields(this: integer): integer
    return 0
end
function Movement__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Movement__initFields(this)
    return 0
end
function Movement__new_0(): integer
    Movement__clinit()
    local this: integer = jnew(jcid_Movement, jsize_Movement)
    Movement__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function Movement__m_init_3__pOII__xBasicDecimal_int_int(this: integer, p_speedBasicDecimal: integer, p_angle: integer, p_otherAngle: integer): integer
    local l_speedBasicDecimal: integer = p_speedBasicDecimal
    local l_angle: integer = p_angle
    local l_otherAngle: integer = p_otherAngle
    return 0
end
function Movement__m_process_1__pO__xAllBinaryGameLayer(this: integer, p_layer: integer): integer
    local l_layer: integer = p_layer
    return 0
end
function Movement__m_stop_0(this: integer): integer
    return 0
end

