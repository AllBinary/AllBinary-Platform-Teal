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
-- jclass TileLayerPositionIntoViewPosition extends ViewPosition
-- jfield TileLayerPositionIntoViewPosition tiledLayer
global TileLayerPositionIntoViewPosition__sinit: integer = 0
function TileLayerPositionIntoViewPosition__clinit(): integer
    if TileLayerPositionIntoViewPosition__sinit ~= 0 then return 0 end
    TileLayerPositionIntoViewPosition__sinit = 1
    ViewPosition__clinit()
    return 0
end
function TileLayerPositionIntoViewPosition__initFields(this: integer): integer
    TileLayerPositionIntoViewPosition__uset_tiledLayer(this, NullLayer__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TileLayerPositionIntoViewPosition__init_0(this: integer): integer
        ViewPosition__init_3(this, 0, 0, 0)
        if jexc ~= 0 then return 0 end
        TileLayerPositionIntoViewPosition__initFields(this)
    return 0
end
function TileLayerPositionIntoViewPosition__new_0(): integer
    TileLayerPositionIntoViewPosition__clinit()
    local this: integer = jnew(jcid_TileLayerPositionIntoViewPosition, jsize_TileLayerPositionIntoViewPosition)
    TileLayerPositionIntoViewPosition__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TileLayerPositionIntoViewPosition__m_getX_0(this: integer): integer
        do return ji(ViewPosition__m_getX_0(this) - jm_getXP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this))) end
    return 0
end
function TileLayerPositionIntoViewPosition__m_getY_0(this: integer): integer
        do return ji(ViewPosition__m_getY_0(this) - jm_getYP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this))) end
    return 0
end
function TileLayerPositionIntoViewPosition__m_getZ_0(this: integer): integer
        do return ji(ViewPosition__m_getZ_0(this) - jm_getZP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this))) end
    return 0
end
function TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO__xAllBinaryTiledLayer(this: integer, p_tiledLayer: integer): integer
    local l_tiledLayer: integer = p_tiledLayer
        TileLayerPositionIntoViewPosition__uset_tiledLayer(this, l_tiledLayer)
    return 0
end

