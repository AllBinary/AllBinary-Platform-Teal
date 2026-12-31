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
-- jpackage org.allbinary.game.ag.layer.pickup
-- jclass FallingPickupLayer extends PickupLayer implements TickableInterface
global FallingPickupLayer__sinit: integer = 0
global FallingPickupLayer__sv_NAME: integer = 0
function FallingPickupLayer__sget_NAME(): integer
    FallingPickupLayer__clinit()
    return FallingPickupLayer__sv_NAME
end
function FallingPickupLayer__sset_NAME(v: integer): integer
    FallingPickupLayer__clinit()
    FallingPickupLayer__sv_NAME = v
    return v
end
function FallingPickupLayer__clinit(): integer
    if FallingPickupLayer__sinit ~= 0 then return 0 end
    FallingPickupLayer__sinit = 1
    PickupLayer__clinit()
    FallingPickupLayer__sv_NAME = jr_str("FallingPickupLayer")
    return 0
end
function FallingPickupLayer__initFields(this: integer): integer
    return 0
end
function FallingPickupLayer__init_1(this: integer, p_remoteInfo: integer): integer
    local l_remoteInfo: integer = p_remoteInfo
        PickupLayer__init_7(this, FallingPickupLayer__sget_NAME(), l_remoteInfo, 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0())
        if jexc ~= 0 then return 0 end
        FallingPickupLayer__initFields(this)
    return 0
end
function FallingPickupLayer__new_1(p_remoteInfo: integer): integer
    FallingPickupLayer__clinit()
    local this: integer = jnew(jcid_FallingPickupLayer, jsize_FallingPickupLayer)
    FallingPickupLayer__init_1(this, p_remoteInfo)
    if jexc ~= 0 then return 0 end
    return this
end
function FallingPickupLayer__m_processTick_1__pO__xAllBinaryLayerManager(this: integer, p_allBinaryLayerManager: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
        jm_setPosition_3__hUUU(this, FallingPickupLayer__uget_x(this), ji(FallingPickupLayer__uget_y(this) + 1), FallingPickupLayer__uget_z(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function FallingPickupLayer__m_implmentsTickableInterface_0(this: integer): integer
        do return 1 end
    return 0
end

