--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jpackage javax.microedition.lcdui
-- jclass PlatformImage extends Object
global PlatformImage__sinit: integer = 0
function PlatformImage__clinit(): integer
    if PlatformImage__sinit ~= 0 then return 0 end
    PlatformImage__sinit = 1
    Object__clinit()
    return 0
end
function PlatformImage__initFields(this: integer): integer
    return 0
end
function PlatformImage__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return PlatformImage__initFields(this)
end
function PlatformImage__new_0(): integer
    PlatformImage__clinit()
    local this: integer = jnew(jcid_PlatformImage, jsize_PlatformImage)
    PlatformImage__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function PlatformImage__m_getImage_1__pO__xAny(this: integer, p_graphicsSurface2: integer): integer
    local l_graphicsSurface2: integer = p_graphicsSurface2
        do return NullImage__sget_NULL_IMAGE() end
    return 0
end
function PlatformImage__m_getSurfaceWidth_2__pOI__xAny_int(this: integer, p_graphicsSurface2: integer, p_width: integer): integer
    local l_graphicsSurface2: integer = p_graphicsSurface2
    local l_width: integer = p_width
        do return l_width end
    return 0
end
function PlatformImage__m_getSurfaceHeight_2__pOI__xAny_int(this: integer, p_graphicsSurface2: integer, p_height: integer): integer
    local l_graphicsSurface2: integer = p_graphicsSurface2
    local l_height: integer = p_height
        do return l_height end
    return 0
end
function PlatformImage__m_getWidth_2__pOI__xImage_int(this: integer, p_image: integer, p_width: integer): integer
    local l_image: integer = p_image
    local l_width: integer = p_width
        do return l_width end
    return 0
end
function PlatformImage__m_getHeight_2__pOI__xImage_int(this: integer, p_image: integer, p_height: integer): integer
    local l_image: integer = p_image
    local l_height: integer = p_height
        do return l_height end
    return 0
end
function PlatformImage__m_getGraphics_4__pOIIO__xAny_int_int_Image(this: integer, p_graphicsSurface: integer, p_width: integer, p_height: integer, p_image: integer): integer
    local l_graphicsSurface: integer = p_graphicsSurface
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_image: integer = p_image
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PlatformImage__m_drawImage_6__pOIIIOO__xImage_int_int_int_Graphics_Any(this: integer, p_image: integer, p_x: integer, p_y: integer, p_anchor: integer, p_g2: integer, p_g: integer): integer
    local l_image: integer = p_image
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_anchor: integer = p_anchor
    local l_g2: integer = p_g2
    local l_g: integer = p_g
    return 0
end
function PlatformImage__m_drawRegion_10__pOIIIIIIIIO__xImage_int_int_int_int_int_int_int_int_Graphics(this: integer, p_image: integer, p_x_src: integer, p_y_src: integer, p_width: integer, p_height: integer, p_transform: integer, p_x_dst: integer, p_y_dst: integer, p_anchor: integer, p_g: integer): integer
    local l_image: integer = p_image
    local l_x_src: integer = p_x_src
    local l_y_src: integer = p_y_src
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_transform: integer = p_transform
    local l_x_dst: integer = p_x_dst
    local l_y_dst: integer = p_y_dst
    local l_anchor: integer = p_anchor
    local l_g: integer = p_g
    return 0
end
function PlatformImage__m_getRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image(this: integer, p_argb: integer, p_offset: integer, p_scanlength: integer, p_x: integer, p_y: integer, p_width: integer, p_height: integer, p_image: integer): integer
    local l_argb: integer = p_argb
    local l_offset: integer = p_offset
    local l_scanlength: integer = p_scanlength
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_image: integer = p_image
    return 0
end
function PlatformImage__m_setRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image(this: integer, p_argb: integer, p_offset: integer, p_scanlength: integer, p_x: integer, p_y: integer, p_width: integer, p_height: integer, p_image: integer): integer
    local l_argb: integer = p_argb
    local l_offset: integer = p_offset
    local l_scanlength: integer = p_scanlength
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_image: integer = p_image
    return 0
end
function PlatformImage__m_getData_1__pO__xImage(this: integer, p_image: integer): integer
    local l_image: integer = p_image
        do return jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()) end
    return 0
end

