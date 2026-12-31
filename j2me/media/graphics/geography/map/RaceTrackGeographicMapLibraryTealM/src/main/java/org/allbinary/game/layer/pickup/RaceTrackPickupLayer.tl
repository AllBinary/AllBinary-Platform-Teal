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
-- jclass RaceTrackPickupLayer extends PickupLayer
-- jfield RaceTrackPickupLayer viewPositionEventHandler
global RaceTrackPickupLayer__sinit: integer = 0
global RaceTrackPickupLayer__sv_NAME: integer = 0
function RaceTrackPickupLayer__sget_NAME(): integer
    RaceTrackPickupLayer__clinit()
    return RaceTrackPickupLayer__sv_NAME
end
function RaceTrackPickupLayer__sset_NAME(v: integer): integer
    RaceTrackPickupLayer__clinit()
    RaceTrackPickupLayer__sv_NAME = v
    return v
end
function RaceTrackPickupLayer__clinit(): integer
    if RaceTrackPickupLayer__sinit ~= 0 then return 0 end
    RaceTrackPickupLayer__sinit = 1
    PickupLayer__clinit()
    RaceTrackPickupLayer__sv_NAME = jr_str("RaceTrackPickupLayer")
    return 0
end
function RaceTrackPickupLayer__initFields(this: integer): integer
    RaceTrackPickupLayer__uset_viewPositionEventHandler(this, ViewPositionEventHandler__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function RaceTrackPickupLayer__init_0(this: integer): integer
        PickupLayer__init_7(this, RaceTrackPickupLayer__uget_NAME(this), RemoteInfo__sget_REMOTE_INFO(), 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), TileLayerPositionIntoViewPosition__new_0())
        if jexc ~= 0 then return 0 end
        RaceTrackPickupLayer__initFields(this)
    return 0
end
function RaceTrackPickupLayer__new_0(): integer
    RaceTrackPickupLayer__clinit()
    local this: integer = jnew(jcid_RaceTrackPickupLayer, jsize_RaceTrackPickupLayer)
    RaceTrackPickupLayer__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function RaceTrackPickupLayer__m_setTiledLayer_1__pO__xAllBinaryTiledLayer(this: integer, p_tiledLayer: integer): integer
    local l_tiledLayer: integer = p_tiledLayer
        local l_viewPosition: integer = jm_getViewPosition_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition, l_tiledLayer)
        if jexc ~= 0 then do return 0 end end
        jm_addListener_1__hO__xAllBinaryLayer(RaceTrackPickupLayer__uget_viewPositionEventHandler(this), this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function RaceTrackPickupLayer__m_setDestroyed_1__pZ(this: integer, p_destroyed: integer): integer
    local l_destroyed: integer = p_destroyed
        PickupLayer__m_setDestroyed_1__hZ(this, l_destroyed)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isDestroyed_0(this)) then
            jm_removeListener_1__hO(RaceTrackPickupLayer__uget_viewPositionEventHandler(this), this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

