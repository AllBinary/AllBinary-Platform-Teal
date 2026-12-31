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
-- jpackage org.allbinary.game.physics.acceleration
-- jclass GravityUtil extends Object
-- jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
global GravityUtil__sinit: integer = 0
global GravityUtil__sv_instance: integer = 0
function GravityUtil__sget_instance(): integer
    GravityUtil__clinit()
    return GravityUtil__sv_instance
end
function GravityUtil__sset_instance(v: integer): integer
    GravityUtil__clinit()
    GravityUtil__sv_instance = v
    return v
end
function GravityUtil__clinit(): integer
    if GravityUtil__sinit ~= 0 then return 0 end
    GravityUtil__sinit = 1
    Object__clinit()
    GravityUtil__sv_instance = GravityUtil__new_0()
    return 0
end
function GravityUtil__initFields(this: integer): integer
    GravityUtil__uset_GAME_GRAVITY_VELOCITY(this, 1800)
    if jexc ~= 0 then return 0 end
    GravityUtil__uset_MAX_GAME_VELOCITY(this, 18000)
    if jexc ~= 0 then return 0 end
    return 0
end
function GravityUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GravityUtil__initFields(this)
end
function GravityUtil__new_0(): integer
    GravityUtil__clinit()
    local this: integer = jnew(jcid_GravityUtil, jsize_GravityUtil)
    GravityUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GravityUtil__s_getInstance_0(): integer
    GravityUtil__clinit()
        do return GravityUtil__sget_instance() end
    return 0
end
function GravityUtil__m_process_2__pOI__xBasicVelocityProperties_int(this: integer, p_velocityProperties: integer, p_customGravity: integer): integer
    local l_velocityProperties: integer = p_velocityProperties
    local l_customGravity: integer = p_customGravity
        jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_customGravity)
        if jexc ~= 0 then do return 0 end end
    return 0
end

