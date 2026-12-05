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
-- jpackage org.allbinary.game.ag.layer.weapon.mine
-- jclass MineLayerCircularStaticPool extends Object
global MineLayerCircularStaticPool__sinit: integer = 0
global MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL: integer = 0
function MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL(): integer
    MineLayerCircularStaticPool__clinit()
    return MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL
end
function MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL(v: integer): integer
    MineLayerCircularStaticPool__clinit()
    MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = v
    return v
end
function MineLayerCircularStaticPool__clinit(): integer
    if MineLayerCircularStaticPool__sinit ~= 0 then return 0 end
    MineLayerCircularStaticPool__sinit = 1
    Object__clinit()
    MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = WeaponLayerCircularPool__new_0()
    return 0
end
function MineLayerCircularStaticPool__initFields(this: integer): integer
    return 0
end
function MineLayerCircularStaticPool__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return MineLayerCircularStaticPool__initFields(this)
end
function MineLayerCircularStaticPool__new_0(): integer
    MineLayerCircularStaticPool__clinit()
    local this: integer = jnew(jcid_MineLayerCircularStaticPool, jsize_MineLayerCircularStaticPool)
    MineLayerCircularStaticPool__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MineLayerCircularStaticPool__s_init_1__pO(p_viewPositionFactoryInterface: integer): integer
    MineLayerCircularStaticPool__clinit()
    local l_viewPositionFactoryInterface: integer = p_viewPositionFactoryInterface
        MineCountedPickedUpLayerInterfaceFactory__s_init_0()
        if jexc ~= 0 then do return 0 end end
        jm_initAllBinaryLayerCircularPool_2__hOI__xMineLayerFactory_int(MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL(), MineLayerFactory__new_1(l_viewPositionFactoryInterface), 20)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MineLayerCircularStaticPool__s_getInstance_0(): integer
    MineLayerCircularStaticPool__clinit()
        do return MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL() end
    return 0
end

