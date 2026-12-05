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
-- jpackage org.allbinary.game.gd.resource
-- jclass GDResources extends Object
-- jfield GDResources resourceStringArray currentLayoutRequiredTotal
global GDResources__sinit: integer = 0
global GDResources__sv_instance: integer = 0
function GDResources__sget_instance(): integer
    GDResources__clinit()
    return GDResources__sv_instance
end
function GDResources__sset_instance(v: integer): integer
    GDResources__clinit()
    GDResources__sv_instance = v
    return v
end
function GDResources__clinit(): integer
    if GDResources__sinit ~= 0 then return 0 end
    GDResources__sinit = 1
    Object__clinit()
    GDResources__sv_instance = GDResources__new_0()
    return 0
end
function GDResources__initFields(this: integer): integer
    GDResources__uset_resourceStringArray(this, jr_newArray(0))
    if jexc ~= 0 then return 0 end
    return 0
end
function GDResources__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GDResources__initFields(this)
end
function GDResources__new_0(): integer
    GDResources__clinit()
    local this: integer = jnew(jcid_GDResources, jsize_GDResources)
    GDResources__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GDResources__s_getInstance_0(): integer
    GDResources__clinit()
        do return GDResources__sget_instance() end
    return 0
end

