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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
-- jclass RaceTrackAdjacentDropLayerFactory extends Object
-- jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
global RaceTrackAdjacentDropLayerFactory__sinit: integer = 0
global RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY: integer = 0
function RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY(): integer
    RaceTrackAdjacentDropLayerFactory__clinit()
    return RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY
end
function RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY(v: integer): integer
    RaceTrackAdjacentDropLayerFactory__clinit()
    RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = v
    return v
end
function RaceTrackAdjacentDropLayerFactory__clinit(): integer
    if RaceTrackAdjacentDropLayerFactory__sinit ~= 0 then return 0 end
    RaceTrackAdjacentDropLayerFactory__sinit = 1
    Object__clinit()
    RaceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY = RaceTrackAdjacentDropLayerFactory__new_0()
    return 0
end
function RaceTrackAdjacentDropLayerFactory__initFields(this: integer): integer
    RaceTrackAdjacentDropLayerFactory__uset_list(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function RaceTrackAdjacentDropLayerFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RaceTrackAdjacentDropLayerFactory__initFields(this)
    return 0
end
function RaceTrackAdjacentDropLayerFactory__new_0(): integer
    RaceTrackAdjacentDropLayerFactory__clinit()
    local this: integer = jnew(jcid_RaceTrackAdjacentDropLayerFactory, jsize_RaceTrackAdjacentDropLayerFactory)
    RaceTrackAdjacentDropLayerFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RaceTrackAdjacentDropLayerFactory__m_clear_0(this: integer): integer
        jm_clear_0(RaceTrackAdjacentDropLayerFactory__uget_list(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RaceTrackAdjacentDropLayerFactory__s_getInstance_0(): integer
    RaceTrackAdjacentDropLayerFactory__clinit()
        do return RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY() end
    return 0
end
function RaceTrackAdjacentDropLayerFactory__m_getSize_0(this: integer): integer
        do return jm_size_0(RaceTrackAdjacentDropLayerFactory__uget_list(this)) end
    return 0
end
function RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0(this: integer): integer
        do return jm_getRandom_1__hO(RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil(this), RaceTrackAdjacentDropLayerFactory__uget_list(this)) end
    return 0
end
function RaceTrackAdjacentDropLayerFactory__m_add_1__pO__xLayerInterfaceFactoryInterface(this: integer, p_layerInterfaceFactoryInterface: integer): integer
    local l_layerInterfaceFactoryInterface: integer = p_layerInterfaceFactoryInterface
        jm_add_1__hO__xLayerInterfaceFactoryInterface(RaceTrackAdjacentDropLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end

