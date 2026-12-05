--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
-- jclass PickedUpLayerInterfaceFactoryBase extends Object implements PickedUpLayerInterfaceFactoryInterface
global PickedUpLayerInterfaceFactoryBase__sinit: integer = 0
global PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE: integer = 0
function PickedUpLayerInterfaceFactoryBase__sget_NULL_PICKED_UP_LAYER_FACTORY_BASE(): integer
    PickedUpLayerInterfaceFactoryBase__clinit()
    return PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE
end
function PickedUpLayerInterfaceFactoryBase__sset_NULL_PICKED_UP_LAYER_FACTORY_BASE(v: integer): integer
    PickedUpLayerInterfaceFactoryBase__clinit()
    PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = v
    return v
end
function PickedUpLayerInterfaceFactoryBase__clinit(): integer
    if PickedUpLayerInterfaceFactoryBase__sinit ~= 0 then return 0 end
    PickedUpLayerInterfaceFactoryBase__sinit = 1
    Object__clinit()
    PickedUpLayerInterfaceFactoryBase__sv_NULL_PICKED_UP_LAYER_FACTORY_BASE = PickedUpLayerInterfaceFactoryBase__new_0()
    return 0
end
function PickedUpLayerInterfaceFactoryBase__initFields(this: integer): integer
    return 0
end
function PickedUpLayerInterfaceFactoryBase__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PickedUpLayerInterfaceFactoryBase__initFields(this)
end
function PickedUpLayerInterfaceFactoryBase__new_0(): integer
    PickedUpLayerInterfaceFactoryBase__clinit()
    local this: integer = jnew(jcid_PickedUpLayerInterfaceFactoryBase, jsize_PickedUpLayerInterfaceFactoryBase)
    PickedUpLayerInterfaceFactoryBase__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PickedUpLayerInterfaceFactoryBase__m_getIconLayer_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PickedUpLayerInterfaceFactoryBase__m_getAnimationInterface_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PickedUpLayerInterfaceFactoryBase__m_getPickedUpLayerType_0(this: integer): integer
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end

