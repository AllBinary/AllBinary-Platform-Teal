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
-- jpackage org.allbinary.game.physics.friction
-- jclass FrictionData extends Object
global FrictionData__sinit: integer = 0
global FrictionData__sv_FRICTION_DENOMINATOR: integer = 0
function FrictionData__sget_FRICTION_DENOMINATOR(): integer
    FrictionData__clinit()
    return FrictionData__sv_FRICTION_DENOMINATOR
end
function FrictionData__sset_FRICTION_DENOMINATOR(v: integer): integer
    FrictionData__clinit()
    FrictionData__sv_FRICTION_DENOMINATOR = v
    return v
end
function FrictionData__clinit(): integer
    if FrictionData__sinit ~= 0 then return 0 end
    FrictionData__sinit = 1
    Object__clinit()
    FrictionData__sv_FRICTION_DENOMINATOR = 100
    return 0
end
function FrictionData__initFields(this: integer): integer
    return 0
end
function FrictionData__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    FrictionData__initFields(this)
    return 0
end
function FrictionData__new_0(): integer
    FrictionData__clinit()
    local this: integer = jnew(jcid_FrictionData, jsize_FrictionData)
    FrictionData__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function FrictionData__s_getFrictionDenominator_0(): integer
    FrictionData__clinit()
        do return FrictionData__sget_FRICTION_DENOMINATOR() end
    return 0
end

