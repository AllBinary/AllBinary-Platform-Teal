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
-- jpackage org.allbinary.game.physics
-- jclass FrictionProperties extends Object
global FrictionProperties__sinit: integer = 0
function FrictionProperties__clinit(): integer
    if FrictionProperties__sinit ~= 0 then return 0 end
    FrictionProperties__sinit = 1
    Object__clinit()
    return 0
end
function FrictionProperties__initFields(this: integer): integer
    return 0
end
function FrictionProperties__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    FrictionProperties__initFields(this)
    return 0
end
function FrictionProperties__new_0(): integer
    FrictionProperties__clinit()
    local this: integer = jnew(jcid_FrictionProperties, jsize_FrictionProperties)
    FrictionProperties__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FrictionProperties__m_friction_2__pOI__xVelocityProperties_int(this: integer, p_velocityProperties: integer, p_nominator: integer): integer
    local l_velocityProperties: integer = p_velocityProperties
    local l_nominator: integer = p_nominator
        jm_reduce_3__hOII__xVelocityProperties_int_int(DragVelocityBehavior__sget_instance(), l_velocityProperties, l_nominator, FrictionData__s_getFrictionDenominator_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

