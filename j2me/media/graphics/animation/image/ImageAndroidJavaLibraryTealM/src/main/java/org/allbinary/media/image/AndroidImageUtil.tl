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
-- jpackage org.allbinary.media.image
-- jclass AndroidImageUtil extends Object
global AndroidImageUtil__sinit: integer = 0
global AndroidImageUtil__sv_instance: integer = 0
function AndroidImageUtil__sget_instance(): integer
    AndroidImageUtil__clinit()
    return AndroidImageUtil__sv_instance
end
function AndroidImageUtil__sset_instance(v: integer): integer
    AndroidImageUtil__clinit()
    AndroidImageUtil__sv_instance = v
    return v
end
function AndroidImageUtil__clinit(): integer
    if AndroidImageUtil__sinit ~= 0 then return 0 end
    AndroidImageUtil__sinit = 1
    Object__clinit()
    AndroidImageUtil__sv_instance = AndroidImageUtil__new_0()
    return 0
end
function AndroidImageUtil__initFields(this: integer): integer
    return 0
end
function AndroidImageUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    return AndroidImageUtil__initFields(this)
end
function AndroidImageUtil__new_0(): integer
    AndroidImageUtil__clinit()
    local this: integer = jnew(jcid_AndroidImageUtil, jsize_AndroidImageUtil)
    AndroidImageUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function AndroidImageUtil__s_getInstance_0(): integer
    AndroidImageUtil__clinit()
        do return AndroidImageUtil__sget_instance() end
    return 0
end
function AndroidImageUtil__m_paintBitmap_3__pOOO__xBitmap_Bitmap_Paint(this: integer, p_bitmap: integer, p_originalBitmap: integer, p_paint: integer): integer
    local l_bitmap: integer = p_bitmap
    local l_originalBitmap: integer = p_originalBitmap
    local l_paint: integer = p_paint
        jm_eraseColor_1__hU(l_bitmap, Color__sget_TRANSPARENT())
        if jexc ~= 0 then do return 0 end end
        local l_canvas: integer = Canvas__new_0()
        if jexc ~= 0 then do return 0 end end
        jm_setBitmap_1__hO__xBitmap(l_canvas, l_bitmap)
        if jexc ~= 0 then do return 0 end end
        jm_drawBitmap_4__hODDO__xBitmap_float_float_Paint(l_canvas, l_originalBitmap, jd(0.0), jd(0.0), l_paint)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidImageUtil__m_paint_3__pOOO__xImage_Image_Paint(this: integer, p_image: integer, p_originalImage: integer, p_paint: integer): integer
    local l_image: integer = p_image
    local l_originalImage: integer = p_originalImage
    local l_paint: integer = p_paint
        local l_androidImage: integer = l_image
        jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT())
        if jexc ~= 0 then do return 0 end end
        local l_canvas: integer = jm_getCanvas_0(l_androidImage)
        if jexc ~= 0 then do return 0 end end
        local l_originalAndroidImage: integer = l_originalImage
        jm_drawBitmap_4__hUDDO(l_canvas, jm_getBitmap_0(l_originalAndroidImage), jd(0.0), jd(0.0), l_paint)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AndroidImageUtil__m_rotate_4__pOOOO__xImage_Image_Matrix_Paint(this: integer, p_image: integer, p_originalImage: integer, p_matrix: integer, p_paint: integer): integer
    local l_image: integer = p_image
    local l_originalImage: integer = p_originalImage
    local l_matrix: integer = p_matrix
    local l_paint: integer = p_paint
        local l_androidImage: integer = l_image
        jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT())
        if jexc ~= 0 then do return 0 end end
        local l_canvas: integer = jm_getCanvas_0(l_androidImage)
        if jexc ~= 0 then do return 0 end end
        jm_concat_1__hO__xMatrix(l_canvas, l_matrix)
        if jexc ~= 0 then do return 0 end end
        local l_originalAndroidImage: integer = l_originalImage
        jm_drawBitmap_4__hUDDO(l_canvas, jm_getBitmap_0(l_originalAndroidImage), jd(0.0), jd(0.0), l_paint)
        if jexc ~= 0 then do return 0 end end
    return 0
end

