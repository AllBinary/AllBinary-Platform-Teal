--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.rts.technology
-- jclass UnitTechnologySingletonFactory extends Object
-- jfield UnitTechnologySingletonFactory damage health reload repair speed
global UnitTechnologySingletonFactory__sinit: integer = 0
global UnitTechnologySingletonFactory__sv_instance: integer = 0
function UnitTechnologySingletonFactory__sget_instance(): integer
    UnitTechnologySingletonFactory__clinit()
    return UnitTechnologySingletonFactory__sv_instance
end
function UnitTechnologySingletonFactory__sset_instance(v: integer): integer
    UnitTechnologySingletonFactory__clinit()
    UnitTechnologySingletonFactory__sv_instance = v
    return v
end
function UnitTechnologySingletonFactory__clinit(): integer
    if UnitTechnologySingletonFactory__sinit ~= 0 then return 0 end
    UnitTechnologySingletonFactory__sinit = 1
    Object__clinit()
    UnitTechnologySingletonFactory__sv_instance = UnitTechnologySingletonFactory__new_0()
    return 0
end
function UnitTechnologySingletonFactory__initFields(this: integer): integer
    return 0
end
function UnitTechnologySingletonFactory__s_getInstance_0(): integer
    UnitTechnologySingletonFactory__clinit()
        do return UnitTechnologySingletonFactory__sget_instance() end
    return 0
end
function UnitTechnologySingletonFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    UnitTechnologySingletonFactory__initFields(this)
    return 0
end
function UnitTechnologySingletonFactory__new_0(): integer
    UnitTechnologySingletonFactory__clinit()
    local this: integer = jnew(jcid_UnitTechnologySingletonFactory, jsize_UnitTechnologySingletonFactory)
    UnitTechnologySingletonFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function UnitTechnologySingletonFactory__m_init_0(this: integer): integer
        jm_setDamage_1__hI(this, 0)
        if jexc ~= 0 then do return 0 end end
        jm_setHealth_1__hI(this, 0)
        if jexc ~= 0 then do return 0 end end
        jm_setReload_1__hI(this, 0)
        if jexc ~= 0 then do return 0 end end
        jm_setRepair_1__hI(this, 0)
        if jexc ~= 0 then do return 0 end end
        jm_setSpeed_1__hI(this, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function UnitTechnologySingletonFactory__m_getDamage_0(this: integer): integer
        do return UnitTechnologySingletonFactory__uget_damage(this) end
    return 0
end
function UnitTechnologySingletonFactory__m_setDamage_1__pI(this: integer, p_damage: integer): integer
    local l_damage: integer = p_damage
        UnitTechnologySingletonFactory__uset_damage(this, l_damage)
    return 0
end
function UnitTechnologySingletonFactory__m_getHealth_0(this: integer): integer
        do return UnitTechnologySingletonFactory__uget_health(this) end
    return 0
end
function UnitTechnologySingletonFactory__m_setHealth_1__pI(this: integer, p_health: integer): integer
    local l_health: integer = p_health
        UnitTechnologySingletonFactory__uset_health(this, l_health)
    return 0
end
function UnitTechnologySingletonFactory__m_getReload_0(this: integer): integer
        do return UnitTechnologySingletonFactory__uget_reload(this) end
    return 0
end
function UnitTechnologySingletonFactory__m_setReload_1__pI(this: integer, p_reload: integer): integer
    local l_reload: integer = p_reload
        UnitTechnologySingletonFactory__uset_reload(this, l_reload)
    return 0
end
function UnitTechnologySingletonFactory__m_getRepair_0(this: integer): integer
        do return UnitTechnologySingletonFactory__uget_repair(this) end
    return 0
end
function UnitTechnologySingletonFactory__m_setRepair_1__pI(this: integer, p_repair: integer): integer
    local l_repair: integer = p_repair
        UnitTechnologySingletonFactory__uset_repair(this, l_repair)
    return 0
end
function UnitTechnologySingletonFactory__m_getSpeed_0(this: integer): integer
        do return UnitTechnologySingletonFactory__uget_speed(this) end
    return 0
end
function UnitTechnologySingletonFactory__m_setSpeed_1__pI(this: integer, p_speed: integer): integer
    local l_speed: integer = p_speed
        UnitTechnologySingletonFactory__uset_speed(this, l_speed)
    return 0
end

