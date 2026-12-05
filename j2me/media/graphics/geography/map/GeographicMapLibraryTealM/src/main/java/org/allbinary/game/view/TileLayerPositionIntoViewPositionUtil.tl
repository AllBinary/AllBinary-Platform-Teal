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
-- jpackage org.allbinary.game.view
-- jclass TileLayerPositionIntoViewPositionUtil extends Object
global TileLayerPositionIntoViewPositionUtil__sinit: integer = 0
function TileLayerPositionIntoViewPositionUtil__clinit(): integer
    if TileLayerPositionIntoViewPositionUtil__sinit ~= 0 then return 0 end
    TileLayerPositionIntoViewPositionUtil__sinit = 1
    Object__clinit()
    return 0
end
function TileLayerPositionIntoViewPositionUtil__initFields(this: integer): integer
    return 0
end
function TileLayerPositionIntoViewPositionUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return TileLayerPositionIntoViewPositionUtil__initFields(this)
end
function TileLayerPositionIntoViewPositionUtil__new_0(): integer
    TileLayerPositionIntoViewPositionUtil__clinit()
    local this: integer = jnew(jcid_TileLayerPositionIntoViewPositionUtil, jsize_TileLayerPositionIntoViewPositionUtil)
    TileLayerPositionIntoViewPositionUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TileLayerPositionIntoViewPositionUtil__s_init_2__pOO(p_gameCanvasInterface: integer, p_viewPosition: integer): integer
    TileLayerPositionIntoViewPositionUtil__clinit()
    local l_gameCanvasInterface: integer = p_gameCanvasInterface
    local l_viewPosition: integer = p_viewPosition
        local l_geographicMapCompositeInterface: integer = jm_getLayerManager_0(l_gameCanvasInterface)
        if jexc ~= 0 then do return 0 end end
        local l_geographicMapInterface: integer = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
        if jexc ~= 0 then do return 0 end end
        local l_tiledLayer: integer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
        if jexc ~= 0 then do return 0 end end
        jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition, l_tiledLayer)
        if jexc ~= 0 then do return 0 end end
    return 0
end

