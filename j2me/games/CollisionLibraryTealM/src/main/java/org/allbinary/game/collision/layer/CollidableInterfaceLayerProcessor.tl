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
-- jpackage org.allbinary.game.collision.layer
-- jclass CollidableInterfaceLayerProcessor extends LayerProcessor
global CollidableInterfaceLayerProcessor__sinit: integer = 0
function CollidableInterfaceLayerProcessor__clinit(): integer
    if CollidableInterfaceLayerProcessor__sinit ~= 0 then return 0 end
    CollidableInterfaceLayerProcessor__sinit = 1
    LayerProcessor__clinit()
    return 0
end
function CollidableInterfaceLayerProcessor__initFields(this: integer): integer
    return 0
end
function CollidableInterfaceLayerProcessor__init_0(this: integer): integer
        LayerProcessor__init_1(this, CollidableInterfaceLayerManager__new_0())
        if jexc ~= 0 then return 0 end
        CollidableInterfaceLayerProcessor__initFields(this)
    return 0
end
function CollidableInterfaceLayerProcessor__new_0(): integer
    CollidableInterfaceLayerProcessor__clinit()
    local this: integer = jnew(jcid_CollidableInterfaceLayerProcessor, jsize_CollidableInterfaceLayerProcessor)
    CollidableInterfaceLayerProcessor__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function CollidableInterfaceLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this: integer, p_allBinaryLayerManager: integer, p_layerInterface: integer, p_index: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
    local l_layerInterface: integer = p_layerInterface
    local l_index: integer = p_index
        local l_collidableInterfaceCompositeInterface: integer = l_layerInterface
        if jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_collidableInterfaceCompositeInterface)) then
            jm_process_3__hUOI(AllBinaryCollisionManager__s_getInstance_0(), jm_getLayerManager_0(this), l_collidableInterfaceCompositeInterface, l_index)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        if jt(jm_implmentsCollidableInterface_0(l_layerInterface)) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end

