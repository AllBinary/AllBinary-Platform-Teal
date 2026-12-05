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
-- jpackage org.allbinary.ai
-- jclass OptimizedArtificialIntelligenceLayerManager extends LayerManager
global OptimizedArtificialIntelligenceLayerManager__sinit: integer = 0
function OptimizedArtificialIntelligenceLayerManager__clinit(): integer
    if OptimizedArtificialIntelligenceLayerManager__sinit ~= 0 then return 0 end
    OptimizedArtificialIntelligenceLayerManager__sinit = 1
    LayerManager__clinit()
    return 0
end
function OptimizedArtificialIntelligenceLayerManager__initFields(this: integer): integer
    return 0
end
function OptimizedArtificialIntelligenceLayerManager__init_0(this: integer): integer
        LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
        if jexc ~= 0 then return 0 end
        OptimizedArtificialIntelligenceLayerManager__initFields(this)
    return 0
end
function OptimizedArtificialIntelligenceLayerManager__new_0(): integer
    OptimizedArtificialIntelligenceLayerManager__clinit()
    local this: integer = jnew(jcid_OptimizedArtificialIntelligenceLayerManager, jsize_OptimizedArtificialIntelligenceLayerManager)
    OptimizedArtificialIntelligenceLayerManager__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

