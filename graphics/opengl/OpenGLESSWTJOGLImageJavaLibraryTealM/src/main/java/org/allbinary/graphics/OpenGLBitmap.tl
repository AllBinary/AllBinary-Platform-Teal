-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics
-- jclass OpenGLBitmap extends PlatformBitmapBase
-- jfield OpenGLBitmap image
global OpenGLBitmap__sinit: integer = 0
function OpenGLBitmap__clinit(): integer
    if OpenGLBitmap__sinit ~= 0 then return 0 end
    OpenGLBitmap__sinit = 1
    PlatformBitmapBase__clinit()
    return 0
end
function OpenGLBitmap__initFields(this: integer): integer
    return 0
end
function OpenGLBitmap__init_1(this: integer, p_bitmap: integer): integer
    local l_bitmap: integer = p_bitmap
    PlatformBitmapBase__init_0(this)
    if jexc ~= 0 then return 0 end
    OpenGLBitmap__initFields(this)
        OpenGLBitmap__uset_image(this, l_bitmap)
    return 0
end
function OpenGLBitmap__new_1(p_bitmap: integer): integer
    OpenGLBitmap__clinit()
    local this: integer = jnew(jcid_OpenGLBitmap, jsize_OpenGLBitmap)
    OpenGLBitmap__init_1(this, p_bitmap)
    if jexc ~= 0 then return 0 end
    return this
end
function OpenGLBitmap__m_getImage_0(this: integer): integer
        do return OpenGLBitmap__uget_image(this) end
    return 0
end
function OpenGLBitmap__m_getDepth_0(this: integer): integer
        if jt(jm_isMutable_0(OpenGLBitmap__uget_image(this))) then
            local l_mutableImage: integer = OpenGLBitmap__uget_image(this)
            do return jm_getDepth_0(l_mutableImage) end
        else
            local l_immutableImage: integer = OpenGLBitmap__uget_image(this)
            do return jm_getDepth_0(l_immutableImage) end
        end
    return 0
end
function OpenGLBitmap__m_getPixels_7__pAIIIIII__xintA_int_int_int_int_int_int(this: integer, p_pixels: integer, p_offset: integer, p_stride: integer, p_x: integer, p_y: integer, p_width: integer, p_height: integer): integer
    local l_pixels: integer = p_pixels
    local l_offset: integer = p_offset
    local l_stride: integer = p_stride
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_width: integer = p_width
    local l_height: integer = p_height
        if jt(jm_isMutable_0(OpenGLBitmap__uget_image(this))) then
            local l_mutableImage: integer = OpenGLBitmap__uget_image(this)
            jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int(l_mutableImage, l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height)
            if jexc ~= 0 then do return 0 end end
        else
            local l_immutableImage: integer = OpenGLBitmap__uget_image(this)
            jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int(l_immutableImage, l_pixels, l_offset, l_stride, l_x, l_y, l_width, l_height)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function OpenGLBitmap__m_setPixels_7__pAIIIIII__xintA_int_int_int_int_int_int(this: integer, p_pixels: integer, p_offset: integer, p_stride: integer, p_x: integer, p_y: integer, p_width: integer, p_height: integer): integer
    local l_pixels: integer = p_pixels
    local l_offset: integer = p_offset
    local l_stride: integer = p_stride
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_width: integer = p_width
    local l_height: integer = p_height
        jm_setRGB2_7__hAIIIIII__xintA_int_int_int_int_int_int(OpenGLBitmap__uget_image(this), l_pixels, l_offset, l_height, l_x, l_y, l_width, l_height)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OpenGLBitmap__m_getWidth_0(this: integer): integer
        do return jm_getWidth_0(OpenGLBitmap__uget_image(this)) end
    return 0
end
function OpenGLBitmap__m_getHeight_0(this: integer): integer
        do return jm_getHeight_0(OpenGLBitmap__uget_image(this)) end
    return 0
end
function OpenGLBitmap__m_recycle_0(this: integer): integer
        jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), OpenGLBitmap__uget_image(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

