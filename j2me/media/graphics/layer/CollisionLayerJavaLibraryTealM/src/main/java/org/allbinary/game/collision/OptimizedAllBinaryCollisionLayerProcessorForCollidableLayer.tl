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
-- jpackage org.allbinary.game.collision
-- jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
global OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit: integer = 0
function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit(): integer
    if OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit ~= 0 then return 0 end
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = 1
    LayerProcessor__clinit()
    return 0
end
function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this: integer): integer
    return 0
end
function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this: integer): integer
        LayerProcessor__init_1(this, OptimizedAllBinaryCollisionLayerManager__new_0())
        if jexc ~= 0 then return 0 end
        OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this)
    return 0
end
function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0(): integer
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit()
    local this: integer = jnew(jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer)
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this: integer, p_allBinaryLayerManager: integer, p_layerInterface: integer, p_startIndex: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
    local l_layerInterface: integer = p_layerInterface
    local l_startIndex: integer = p_startIndex
        local l_collidableInterfaceCompositeInterface: integer = l_layerInterface
        local l_collidableBase: integer = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface)) then
            local l_layerManager: integer = jm_getLayerManager_0(this)
            if jexc ~= 0 then do return 0 end end
            local l_size: integer = jm_getSize_0(l_layerManager)
            if jexc ~= 0 then do return 0 end end
            local l_collidableInterfaceCompositeInterface2: integer = 0
            local l_collidableBase2: integer = 0
            do
                local l_index: integer = ji(l_startIndex + 1)
                local jfirst_N70600: boolean = true
                while true do
                    if not jfirst_N70600 then
                        l_index = ji(l_index + 1)
                    end
                    jfirst_N70600 = false
                    if not jt(jb(l_index < l_size)) then break end
                    do
                l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI(l_layerManager, l_index)
                if jexc ~= 0 then do break end end
                l_collidableBase2 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2)
                if jexc ~= 0 then do break end end
                if jt(jb(jt(jm_isCollidable_1__hO__xCollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface)) and jt(jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)))) then
                    jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
                    if jexc ~= 0 then do break end end
                    jm_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer(l_collidableBase2, l_collidableInterfaceCompositeInterface2, l_collidableInterfaceCompositeInterface)
                    if jexc ~= 0 then do break end end
                end
                    end
                ::jcl_N70600::
                end
            end
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        if jt(jm_implmentsCollidableInterface_0(l_layerInterface)) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end

