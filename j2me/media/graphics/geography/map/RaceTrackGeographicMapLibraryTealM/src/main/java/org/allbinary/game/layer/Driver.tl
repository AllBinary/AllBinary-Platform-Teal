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
-- jpackage org.allbinary.game.layer
-- jclass Driver extends Object
-- jfield Driver turnSpeed trackPathSelectionSkill aggression
global Driver__sinit: integer = 0
global Driver__sv_NULL_DRIVER: integer = 0
function Driver__sget_NULL_DRIVER(): integer
    Driver__clinit()
    return Driver__sv_NULL_DRIVER
end
function Driver__sset_NULL_DRIVER(v: integer): integer
    Driver__clinit()
    Driver__sv_NULL_DRIVER = v
    return v
end
function Driver__clinit(): integer
    if Driver__sinit ~= 0 then return 0 end
    Driver__sinit = 1
    Object__clinit()
    Driver__sv_NULL_DRIVER = Driver__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), Aggression__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)))
    return 0
end
function Driver__initFields(this: integer): integer
    Driver__uset_turnSpeed(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
    if jexc ~= 0 then return 0 end
    Driver__uset_trackPathSelectionSkill(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
    if jexc ~= 0 then return 0 end
    return 0
end
function Driver__init_3(this: integer, p_turnSpeed: integer, p_trackPathSelectionSkill: integer, p_aggression: integer): integer
    local l_turnSpeed: integer = p_turnSpeed
    local l_trackPathSelectionSkill: integer = p_trackPathSelectionSkill
    local l_aggression: integer = p_aggression
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    Driver__initFields(this)
        jm_setTurnSpeed_1__hO__xInteger(this, l_turnSpeed)
        if jexc ~= 0 then do return 0 end end
        jm_setTrackPathSelectionSkill_1__hO__xInteger(this, l_trackPathSelectionSkill)
        if jexc ~= 0 then do return 0 end end
        Driver__uset_aggression(this, l_aggression)
    return 0
end
function Driver__new_3(p_turnSpeed: integer, p_trackPathSelectionSkill: integer, p_aggression: integer): integer
    Driver__clinit()
    local this: integer = jnew(jcid_Driver, jsize_Driver)
    Driver__init_3(this, p_turnSpeed, p_trackPathSelectionSkill, p_aggression)
    if jexc ~= 0 then return 0 end
    return this
end
function Driver__m_getTurnSpeed_0(this: integer): integer
        do return Driver__uget_turnSpeed(this) end
    return 0
end
function Driver__m_setTurnSpeed_1__pO__xInteger(this: integer, p_turnSpeed: integer): integer
    local l_turnSpeed: integer = p_turnSpeed
        Driver__uset_turnSpeed(this, l_turnSpeed)
    return 0
end
function Driver__m_getTrackPathSelectionSkill_0(this: integer): integer
        do return Driver__uget_trackPathSelectionSkill(this) end
    return 0
end
function Driver__m_setTrackPathSelectionSkill_1__pO__xInteger(this: integer, p_trackPathSelectionSkill: integer): integer
    local l_trackPathSelectionSkill: integer = p_trackPathSelectionSkill
        Driver__uset_trackPathSelectionSkill(this, l_trackPathSelectionSkill)
    return 0
end
function Driver__m_getAggression_0(this: integer): integer
        do return Driver__uget_aggression(this) end
    return 0
end
function Driver__m_setAggression_1__pO__xAggression(this: integer, p_aggression: integer): integer
    local l_aggression: integer = p_aggression
        Driver__uset_aggression(this, l_aggression)
    return 0
end

