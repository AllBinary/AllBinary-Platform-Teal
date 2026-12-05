--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.view
-- jclass StaticTileLayerViewPositionFactory extends Object implements ViewPositionFactoryInterface
global StaticTileLayerViewPositionFactory__sinit: integer = 0
function StaticTileLayerViewPositionFactory__clinit(): integer
    if StaticTileLayerViewPositionFactory__sinit ~= 0 then return 0 end
    StaticTileLayerViewPositionFactory__sinit = 1
    Object__clinit()
    return 0
end
function StaticTileLayerViewPositionFactory__initFields(this: integer): integer
    return 0
end
function StaticTileLayerViewPositionFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return StaticTileLayerViewPositionFactory__initFields(this)
end
function StaticTileLayerViewPositionFactory__new_0(): integer
    StaticTileLayerViewPositionFactory__clinit()
    local this: integer = jnew(jcid_StaticTileLayerViewPositionFactory, jsize_StaticTileLayerViewPositionFactory)
    StaticTileLayerViewPositionFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StaticTileLayerViewPositionFactory__m_getInstance_0(this: integer): integer
        do return StaticTileLayerIntoPositionViewPosition__new_0() end
    return 0
end

