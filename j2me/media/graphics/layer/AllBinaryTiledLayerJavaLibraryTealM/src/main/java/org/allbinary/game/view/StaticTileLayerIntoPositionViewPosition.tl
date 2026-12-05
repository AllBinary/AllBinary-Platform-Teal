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
-- jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
global StaticTileLayerIntoPositionViewPosition__sinit: integer = 0
global StaticTileLayerIntoPositionViewPosition__sv_tiledLayer: integer = 0
function StaticTileLayerIntoPositionViewPosition__sget_tiledLayer(): integer
    StaticTileLayerIntoPositionViewPosition__clinit()
    return StaticTileLayerIntoPositionViewPosition__sv_tiledLayer
end
function StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(v: integer): integer
    StaticTileLayerIntoPositionViewPosition__clinit()
    StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = v
    return v
end
global StaticTileLayerIntoPositionViewPosition__sv_layer: integer = 0
function StaticTileLayerIntoPositionViewPosition__sget_layer(): integer
    StaticTileLayerIntoPositionViewPosition__clinit()
    return StaticTileLayerIntoPositionViewPosition__sv_layer
end
function StaticTileLayerIntoPositionViewPosition__sset_layer(v: integer): integer
    StaticTileLayerIntoPositionViewPosition__clinit()
    StaticTileLayerIntoPositionViewPosition__sv_layer = v
    return v
end
function StaticTileLayerIntoPositionViewPosition__clinit(): integer
    if StaticTileLayerIntoPositionViewPosition__sinit ~= 0 then return 0 end
    StaticTileLayerIntoPositionViewPosition__sinit = 1
    ViewPosition__clinit()
    StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = NullLayer__s_getInstance_0()
    StaticTileLayerIntoPositionViewPosition__sv_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
    return 0
end
function StaticTileLayerIntoPositionViewPosition__initFields(this: integer): integer
    return 0
end
function StaticTileLayerIntoPositionViewPosition__init_0(this: integer): integer
        ViewPosition__init_3(this, 0, 0, 0)
        if jexc ~= 0 then return 0 end
        StaticTileLayerIntoPositionViewPosition__initFields(this)
    return 0
end
function StaticTileLayerIntoPositionViewPosition__new_0(): integer
    StaticTileLayerIntoPositionViewPosition__clinit()
    local this: integer = jnew(jcid_StaticTileLayerIntoPositionViewPosition, jsize_StaticTileLayerIntoPositionViewPosition)
    StaticTileLayerIntoPositionViewPosition__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function StaticTileLayerIntoPositionViewPosition__m_getX_0(this: integer): integer
        do return ji(ViewPosition__m_getX_0(this) - jm_getXP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())) end
    return 0
end
function StaticTileLayerIntoPositionViewPosition__m_getY_0(this: integer): integer
        do return ji(ViewPosition__m_getY_0(this) - jm_getYP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())) end
    return 0
end
function StaticTileLayerIntoPositionViewPosition__m_getZ_0(this: integer): integer
        do return ji(ViewPosition__m_getZ_0(this) - jm_getZP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())) end
    return 0
end
function StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO(p_tiledLayer: integer): integer
    StaticTileLayerIntoPositionViewPosition__clinit()
    local l_tiledLayer: integer = p_tiledLayer
        StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(l_tiledLayer)
    return 0
end

