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
-- jpackage org.allbinary.game.layer.geographic.map
-- jclass ImageMiniMapLayer extends MiniMapLayer
-- jfield ImageMiniMapLayer image anchor
global ImageMiniMapLayer__sinit: integer = 0
function ImageMiniMapLayer__clinit(): integer
    if ImageMiniMapLayer__sinit ~= 0 then return 0 end
    ImageMiniMapLayer__sinit = 1
    MiniMapLayer__clinit()
    return 0
end
function ImageMiniMapLayer__initFields(this: integer): integer
    ImageMiniMapLayer__uset_image(this, NullImage__sget_NULL_IMAGE())
    if jexc ~= 0 then return 0 end
    ImageMiniMapLayer__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageMiniMapLayer__init_2(this: integer, p_geographicMapInterface: integer, p_viewPosition: integer): integer
    local l_geographicMapInterface: integer = p_geographicMapInterface
    local l_viewPosition: integer = p_viewPosition
        MiniMapLayer__init_2(this, l_geographicMapInterface, l_viewPosition)
        if jexc ~= 0 then return 0 end
        ImageMiniMapLayer__initFields(this)
    return 0
end
function ImageMiniMapLayer__new_2(p_geographicMapInterface: integer, p_viewPosition: integer): integer
    ImageMiniMapLayer__clinit()
    local this: integer = jnew(jcid_ImageMiniMapLayer, jsize_ImageMiniMapLayer)
    ImageMiniMapLayer__init_2(this, p_geographicMapInterface, p_viewPosition)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageMiniMapLayer__m_init_0(this: integer): integer
        local l_aWidth: integer = jm_getWidth_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this))
        if jexc ~= 0 then do return 0 end end
        local l_aHeight: integer = jm_getHeight_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this))
        if jexc ~= 0 then do return 0 end end
        ImageMiniMapLayer__uset_image(this, PaintableToImageUtil__s_getImage_3__hUII(ImageMiniMapLayer__uget_allBinaryTiledLayer(this), l_aWidth, l_aHeight))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageMiniMapLayer__m_paint_1__pO__xGraphics(this: integer, p_graphics: integer): integer
    local l_graphics: integer = p_graphics
        jm_drawImage_4__hOUUI(l_graphics, ImageMiniMapLayer__uget_image(this), ImageMiniMapLayer__uget_x(this), ImageMiniMapLayer__uget_y(this), ImageMiniMapLayer__uget_anchor(this))
        if jexc ~= 0 then do return 0 end end
        jm_paintDots_1__hO__xGraphics(this, l_graphics)
        if jexc ~= 0 then do return 0 end end
    return 0
end

