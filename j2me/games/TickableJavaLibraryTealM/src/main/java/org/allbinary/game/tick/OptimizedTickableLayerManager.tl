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
-- jpackage org.allbinary.game.tick
-- jclass OptimizedTickableLayerManager extends LayerManager
global OptimizedTickableLayerManager__sinit: integer = 0
function OptimizedTickableLayerManager__clinit(): integer
    if OptimizedTickableLayerManager__sinit ~= 0 then return 0 end
    OptimizedTickableLayerManager__sinit = 1
    LayerManager__clinit()
    return 0
end
function OptimizedTickableLayerManager__initFields(this: integer): integer
    return 0
end
function OptimizedTickableLayerManager__init_0(this: integer): integer
        LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
        if jexc ~= 0 then return 0 end
        OptimizedTickableLayerManager__initFields(this)
    return 0
end
function OptimizedTickableLayerManager__new_0(): integer
    OptimizedTickableLayerManager__clinit()
    local this: integer = jnew(jcid_OptimizedTickableLayerManager, jsize_OptimizedTickableLayerManager)
    OptimizedTickableLayerManager__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

