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
-- jpackage org.allbinary.game.layer.resources
-- jclass OnDemandResources extends Object
-- jfield OnDemandResources logUtil
global OnDemandResources__sinit: integer = 0
global OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES: integer = 0
function OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES(): integer
    OnDemandResources__clinit()
    return OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES
end
function OnDemandResources__sset_NULL_ON_DEMAND_RESOURCES(v: integer): integer
    OnDemandResources__clinit()
    OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES = v
    return v
end
function OnDemandResources__clinit(): integer
    if OnDemandResources__sinit ~= 0 then return 0 end
    OnDemandResources__sinit = 1
    Object__clinit()
    OnDemandResources__sv_NULL_ON_DEMAND_RESOURCES = OnDemandResources__new_0()
    return 0
end
function OnDemandResources__initFields(this: integer): integer
    OnDemandResources__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function OnDemandResources__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    OnDemandResources__initFields(this)
    return 0
end
function OnDemandResources__new_0(): integer
    OnDemandResources__clinit()
    local this: integer = jnew(jcid_OnDemandResources, jsize_OnDemandResources)
    OnDemandResources__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OnDemandResources__m_waitFor_0(this: integer): integer
    return 0
end
function OnDemandResources__m_init_0(this: integer): integer
    return 0
end
function OnDemandResources__m_initAt_5__pOOISI__xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int(this: integer, p_imageCache: integer, p_resourceAnimationInterfaceFactoryInterfaceFactory: integer, p_portion: integer, p_loadingString: integer, p_index: integer): integer
    local l_imageCache: integer = p_imageCache
    local l_resourceAnimationInterfaceFactoryInterfaceFactory: integer = p_resourceAnimationInterfaceFactoryInterfaceFactory
    local l_portion: integer = p_portion
    local l_loadingString: integer = p_loadingString
    local l_index: integer = p_index
        do return 0 end
    return 0
end

