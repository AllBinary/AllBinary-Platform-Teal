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
-- jclass TickableLayerManager extends LayerManager
global TickableLayerManager__sinit: integer = 0
function TickableLayerManager__clinit(): integer
    if TickableLayerManager__sinit ~= 0 then return 0 end
    TickableLayerManager__sinit = 1
    LayerManager__clinit()
    return 0
end
function TickableLayerManager__initFields(this: integer): integer
    return 0
end
function TickableLayerManager__init_0(this: integer): integer
        LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
        if jexc ~= 0 then return 0 end
        TickableLayerManager__initFields(this)
    return 0
end
function TickableLayerManager__new_0(): integer
    TickableLayerManager__clinit()
    local this: integer = jnew(jcid_TickableLayerManager, jsize_TickableLayerManager)
    TickableLayerManager__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

