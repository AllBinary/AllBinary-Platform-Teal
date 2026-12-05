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
-- jpackage org.allbinary.game.layer.pickup
-- jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
-- jfield CountedPickedUpLayerInterfaceFactoryPool list
global CountedPickedUpLayerInterfaceFactoryPool__sinit: integer = 0
global CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON: integer = 0
function CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON(): integer
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    return CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON
end
function CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(v: integer): integer
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = v
    return v
end
function CountedPickedUpLayerInterfaceFactoryPool__clinit(): integer
    if CountedPickedUpLayerInterfaceFactoryPool__sinit ~= 0 then return 0 end
    CountedPickedUpLayerInterfaceFactoryPool__sinit = 1
    Object__clinit()
    CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = CountedPickedUpLayerInterfaceFactoryPool__new_0()
    return 0
end
function CountedPickedUpLayerInterfaceFactoryPool__initFields(this: integer): integer
    return 0
end
function CountedPickedUpLayerInterfaceFactoryPool__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    CountedPickedUpLayerInterfaceFactoryPool__initFields(this)
        CountedPickedUpLayerInterfaceFactoryPool__uset_list(this, BasicArrayListD__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CountedPickedUpLayerInterfaceFactoryPool__new_0(): integer
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    local this: integer = jnew(jcid_CountedPickedUpLayerInterfaceFactoryPool, jsize_CountedPickedUpLayerInterfaceFactoryPool)
    CountedPickedUpLayerInterfaceFactoryPool__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CountedPickedUpLayerInterfaceFactoryPool__m_getList_0(this: integer): integer
        do return CountedPickedUpLayerInterfaceFactoryPool__uget_list(this) end
    return 0
end
function CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0(): integer
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
        do return CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON() end
    return 0
end
function CountedPickedUpLayerInterfaceFactoryPool__s_init_0(): integer
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
        CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(CountedPickedUpLayerInterfaceFactoryPool__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

