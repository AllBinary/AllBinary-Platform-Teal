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
-- jclass NoBasicConstantVelocityMovement extends BasicConstantVelocityMovement
global NoBasicConstantVelocityMovement__sinit: integer = 0
function NoBasicConstantVelocityMovement__clinit(): integer
    if NoBasicConstantVelocityMovement__sinit ~= 0 then return 0 end
    NoBasicConstantVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    return 0
end
function NoBasicConstantVelocityMovement__initFields(this: integer): integer
    return 0
end
function NoBasicConstantVelocityMovement__init_0(this: integer): integer
        BasicConstantVelocityMovement__init_2(this, BasicDecimal__sget_ZERO_BIGDECIMAL(), BasicVelocityProperties__new_0())
        if jexc ~= 0 then return 0 end
        NoBasicConstantVelocityMovement__initFields(this)
    return 0
end
function NoBasicConstantVelocityMovement__new_0(): integer
    NoBasicConstantVelocityMovement__clinit()
    local this: integer = jnew(jcid_NoBasicConstantVelocityMovement, jsize_NoBasicConstantVelocityMovement)
    NoBasicConstantVelocityMovement__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NoBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer(this: integer, p_layer: integer): integer
    local l_layer: integer = p_layer
    return 0
end

