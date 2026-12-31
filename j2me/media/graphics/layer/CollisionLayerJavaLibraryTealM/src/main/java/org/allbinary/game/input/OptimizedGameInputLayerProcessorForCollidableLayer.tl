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
-- jpackage org.allbinary.game.input
-- jclass OptimizedGameInputLayerProcessorForCollidableLayer extends LayerProcessor
global OptimizedGameInputLayerProcessorForCollidableLayer__sinit: integer = 0
function OptimizedGameInputLayerProcessorForCollidableLayer__clinit(): integer
    if OptimizedGameInputLayerProcessorForCollidableLayer__sinit ~= 0 then return 0 end
    OptimizedGameInputLayerProcessorForCollidableLayer__sinit = 1
    LayerProcessor__clinit()
    return 0
end
function OptimizedGameInputLayerProcessorForCollidableLayer__initFields(this: integer): integer
    return 0
end
function OptimizedGameInputLayerProcessorForCollidableLayer__init_0(this: integer): integer
        LayerProcessor__init_1(this, OptimizedGameInputLayerManager__new_0())
        if jexc ~= 0 then return 0 end
        OptimizedGameInputLayerProcessorForCollidableLayer__initFields(this)
    return 0
end
function OptimizedGameInputLayerProcessorForCollidableLayer__new_0(): integer
    OptimizedGameInputLayerProcessorForCollidableLayer__clinit()
    local this: integer = jnew(jcid_OptimizedGameInputLayerProcessorForCollidableLayer, jsize_OptimizedGameInputLayerProcessorForCollidableLayer)
    OptimizedGameInputLayerProcessorForCollidableLayer__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OptimizedGameInputLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this: integer, p_allBinaryLayerManager: integer, p_layerInterface: integer, p_index: integer): integer
    local l_allBinaryLayerManager: integer = p_allBinaryLayerManager
    local l_layerInterface: integer = p_layerInterface
    local l_index: integer = p_index
        local l_gameInputInterface: integer = l_layerInterface
        jm_processInput_1__hO__xAllBinaryLayerManager(l_gameInputInterface, l_allBinaryLayerManager)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OptimizedGameInputLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer(this: integer, p_layerInterface: integer): integer
    local l_layerInterface: integer = p_layerInterface
        if jt(jm_implmentsGameInputInterface_0(l_layerInterface)) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end

