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
-- jpackage org.allbinary.game.ag.layer.pickup.health
-- jclass HealthResources extends Object
-- jfield HealthResources RESOURCE
global HealthResources__sinit: integer = 0
global HealthResources__sv_SINGLETON: integer = 0
function HealthResources__sget_SINGLETON(): integer
    HealthResources__clinit()
    return HealthResources__sv_SINGLETON
end
function HealthResources__sset_SINGLETON(v: integer): integer
    HealthResources__clinit()
    HealthResources__sv_SINGLETON = v
    return v
end
function HealthResources__clinit(): integer
    if HealthResources__sinit ~= 0 then return 0 end
    HealthResources__sinit = 1
    Object__clinit()
    HealthResources__sv_SINGLETON = HealthResources__new_0()
    return 0
end
function HealthResources__initFields(this: integer): integer
    HealthResources__uset_RESOURCE(this, jr_str("health_drop_20_by_20.png"))
    if jexc ~= 0 then return 0 end
    return 0
end
function HealthResources__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    HealthResources__initFields(this)
    return 0
end
function HealthResources__new_0(): integer
    HealthResources__clinit()
    local this: integer = jnew(jcid_HealthResources, jsize_HealthResources)
    HealthResources__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function HealthResources__s_getInstance_0(): integer
    HealthResources__clinit()
        do return HealthResources__sget_SINGLETON() end
    return 0
end

