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
-- jclass GDLazyResources extends Object
-- jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
global GDLazyResources__sinit: integer = 0
global GDLazyResources__sv_instance: integer = 0
function GDLazyResources__sget_instance(): integer
    GDLazyResources__clinit()
    return GDLazyResources__sv_instance
end
function GDLazyResources__sset_instance(v: integer): integer
    GDLazyResources__clinit()
    GDLazyResources__sv_instance = v
    return v
end
function GDLazyResources__clinit(): integer
    if GDLazyResources__sinit ~= 0 then return 0 end
    GDLazyResources__sinit = 1
    Object__clinit()
    GDLazyResources__sv_instance = GDLazyResources__new_0()
    return 0
end
function GDLazyResources__initFields(this: integer): integer
    GDLazyResources__uset_imageResourceWidthArray(this, jr_newArray(0))
    if jexc ~= 0 then return 0 end
    GDLazyResources__uset_imageResourceHeightArray(this, jr_newArray(0))
    if jexc ~= 0 then return 0 end
    GDLazyResources__uset_requiredResourcesBeforeLoadingArray(this, jr_newArray(0))
    if jexc ~= 0 then return 0 end
    return 0
end
function GDLazyResources__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return GDLazyResources__initFields(this)
end
function GDLazyResources__new_0(): integer
    GDLazyResources__clinit()
    local this: integer = jnew(jcid_GDLazyResources, jsize_GDLazyResources)
    GDLazyResources__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GDLazyResources__s_getInstance_0(): integer
    GDLazyResources__clinit()
        do return GDLazyResources__sget_instance() end
    return 0
end

