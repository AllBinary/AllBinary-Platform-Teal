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
-- jclass CollidableInterfaceLayerManager extends LayerManager
global CollidableInterfaceLayerManager__sinit: integer = 0
function CollidableInterfaceLayerManager__clinit(): integer
    if CollidableInterfaceLayerManager__sinit ~= 0 then return 0 end
    CollidableInterfaceLayerManager__sinit = 1
    LayerManager__clinit()
    return 0
end
function CollidableInterfaceLayerManager__initFields(this: integer): integer
    return 0
end
function CollidableInterfaceLayerManager__init_0(this: integer): integer
        LayerManager__init_1(this, LayerManagerNoDebug__s_getInstance_0())
        if jexc ~= 0 then return 0 end
        CollidableInterfaceLayerManager__initFields(this)
    return 0
end
function CollidableInterfaceLayerManager__new_0(): integer
    CollidableInterfaceLayerManager__clinit()
    local this: integer = jnew(jcid_CollidableInterfaceLayerManager, jsize_CollidableInterfaceLayerManager)
    CollidableInterfaceLayerManager__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end

