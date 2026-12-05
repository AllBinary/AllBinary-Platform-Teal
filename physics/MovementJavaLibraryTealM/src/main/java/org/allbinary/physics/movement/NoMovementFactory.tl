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
-- jclass NoMovementFactory extends Object
-- jfield NoMovementFactory movement
global NoMovementFactory__sinit: integer = 0
global NoMovementFactory__sv_instance: integer = 0
function NoMovementFactory__sget_instance(): integer
    NoMovementFactory__clinit()
    return NoMovementFactory__sv_instance
end
function NoMovementFactory__sset_instance(v: integer): integer
    NoMovementFactory__clinit()
    NoMovementFactory__sv_instance = v
    return v
end
function NoMovementFactory__clinit(): integer
    if NoMovementFactory__sinit ~= 0 then return 0 end
    NoMovementFactory__sinit = 1
    Object__clinit()
    NoMovementFactory__sv_instance = NoMovementFactory__new_0()
    return 0
end
function NoMovementFactory__initFields(this: integer): integer
    NoMovementFactory__uset_movement(this, Movement__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function NoMovementFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return NoMovementFactory__initFields(this)
end
function NoMovementFactory__new_0(): integer
    NoMovementFactory__clinit()
    local this: integer = jnew(jcid_NoMovementFactory, jsize_NoMovementFactory)
    NoMovementFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NoMovementFactory__s_getInstance_0(): integer
    NoMovementFactory__clinit()
        do return NoMovementFactory__sget_instance() end
    return 0
end
function NoMovementFactory__m_getMovmentInstance_0(this: integer): integer
        do return NoMovementFactory__uget_movement(this) end
    return 0
end

