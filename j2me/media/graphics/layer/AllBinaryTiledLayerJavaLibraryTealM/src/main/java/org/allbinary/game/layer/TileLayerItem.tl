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
-- jpackage org.allbinary.game.layer
-- jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
-- jfield TileLayerItem tiledLayer
global TileLayerItem__sinit: integer = 0
function TileLayerItem__clinit(): integer
    if TileLayerItem__sinit ~= 0 then return 0 end
    TileLayerItem__sinit = 1
    ABCustomItem__clinit()
    return 0
end
function TileLayerItem__initFields(this: integer): integer
    return 0
end
function TileLayerItem__init_6(this: integer, p_label: integer, p_tiledLayer: integer, p_layout: integer, p_altText: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    local l_label: integer = p_label
    local l_tiledLayer: integer = p_tiledLayer
    local l_layout: integer = p_layout
    local l_altText: integer = p_altText
    local l_backgroundBasicColor: integer = p_backgroundBasicColor
    local l_foregroundBasicColor: integer = p_foregroundBasicColor
        ABCustomItem__init_3(this, l_label, l_backgroundBasicColor, l_foregroundBasicColor)
        if jexc ~= 0 then return 0 end
        TileLayerItem__initFields(this)
        TileLayerItem__uset_tiledLayer(this, l_tiledLayer)
    return 0
end
function TileLayerItem__new_6(p_label: integer, p_tiledLayer: integer, p_layout: integer, p_altText: integer, p_backgroundBasicColor: integer, p_foregroundBasicColor: integer): integer
    TileLayerItem__clinit()
    local this: integer = jnew(jcid_TileLayerItem, jsize_TileLayerItem)
    TileLayerItem__init_6(this, p_label, p_tiledLayer, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    if jexc ~= 0 then return 0 end
    return this
end
function TileLayerItem__m_setOwner_1__pO__xScreen(this: integer, p_owner: integer): integer
    local l_owner: integer = p_owner
    return 0
end
function TileLayerItem__m_getMinimumWidth_0(this: integer): integer
        do return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this)) end
    return 0
end
function TileLayerItem__m_getMinimumHeight_0(this: integer): integer
        do return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this)) end
    return 0
end
function TileLayerItem__m_getMinContentHeight_0(this: integer): integer
        do return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this)) end
    return 0
end
function TileLayerItem__m_getMinContentWidth_0(this: integer): integer
        do return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this)) end
    return 0
end
function TileLayerItem__m_getPrefContentHeight_1__pI(this: integer, p_width: integer): integer
    local l_width: integer = p_width
        do return jm_getHeight_0(TileLayerItem__uget_tiledLayer(this)) end
    return 0
end
function TileLayerItem__m_getPrefContentWidth_1__pI(this: integer, p_height: integer): integer
    local l_height: integer = p_height
        do return jm_getWidth_0(TileLayerItem__uget_tiledLayer(this)) end
    return 0
end
function TileLayerItem__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_setPosition_3__hIII(TileLayerItem__uget_tiledLayer(this), l_x, l_y, jm_getZP_0(TileLayerItem__uget_tiledLayer(this)))
        if jexc ~= 0 then do return 0 end end
        jm_paint_1__hO__xGraphics(TileLayerItem__uget_tiledLayer(this), l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TileLayerItem__m_paintUnselected_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
    return 0
end
function TileLayerItem__m_getLabel_0(this: integer): integer
        do return ABCustomItem__m_getLabel_0(this) end
    return 0
end

