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
-- jclass ImageJ2SERotationUtil extends Object
-- jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
global ImageJ2SERotationUtil__sinit: integer = 0
global ImageJ2SERotationUtil__sv_instance: integer = 0
function ImageJ2SERotationUtil__sget_instance(): integer
    ImageJ2SERotationUtil__clinit()
    return ImageJ2SERotationUtil__sv_instance
end
function ImageJ2SERotationUtil__sset_instance(v: integer): integer
    ImageJ2SERotationUtil__clinit()
    ImageJ2SERotationUtil__sv_instance = v
    return v
end
function ImageJ2SERotationUtil__clinit(): integer
    if ImageJ2SERotationUtil__sinit ~= 0 then return 0 end
    ImageJ2SERotationUtil__sinit = 1
    Object__clinit()
    ImageJ2SERotationUtil__sv_instance = ImageJ2SERotationUtil__new_0()
    return 0
end
function ImageJ2SERotationUtil__initFields(this: integer): integer
    ImageJ2SERotationUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageJ2SERotationUtil__uset_imageJ2SEUtil(this, ImageJ2SEUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageJ2SERotationUtil__uset_TWO_PIE(this, jd(jf(jd(2.0)) * jf(Math__sget_PI())))
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageJ2SERotationUtil__s_getInstance_0(): integer
    ImageJ2SERotationUtil__clinit()
        do return ImageJ2SERotationUtil__sget_instance() end
    return 0
end
function ImageJ2SERotationUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageJ2SERotationUtil__initFields(this)
    return 0
end
function ImageJ2SERotationUtil__new_0(): integer
    ImageJ2SERotationUtil__clinit()
    local this: integer = jnew(jcid_ImageJ2SERotationUtil, jsize_ImageJ2SERotationUtil)
    ImageJ2SERotationUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageJ2SERotationUtil__m_getRotatedImage_2__pOI__xImage_int(this: integer, p_bufferedImage: integer, p_totalAngle: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
    local l_totalAngle: integer = p_totalAngle
        do return jm_getRotatedImageRadians_2__hOD__xImage_double(this, l_bufferedImage, jd(jf(jd(jf(ImageJ2SERotationUtil__uget_TWO_PIE(this)) * jf(jl2d(l_totalAngle)))) / jf(jd(360.0)))) end
    return 0
end
function ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD__xImage_double(this: integer, p_bufferedImage: integer, p_radians: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
    local l_radians: integer = p_radians
        local l_newBufferedImage: integer = jm_create_2__hUU(ImageJ2SERotationUtil__uget_imageUtil(this), jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0))
        if jexc ~= 0 then do return 0 end end
        do return jm_drawRotatedImageRadians_4__hOOUD(this, l_bufferedImage, l_newBufferedImage, jm_createGraphics_0(l_newBufferedImage), l_radians) end
    return 0
end
function ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD__xImage_BufferedImage_Graphics2D_double(this: integer, p_bufferedImage: integer, p_newBufferedImage: integer, p_g: integer, p_radians: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
    local l_newBufferedImage: integer = p_newBufferedImage
    local l_g: integer = p_g
    local l_radians: integer = p_radians
        jm_rotate_3__hDUU(l_g, l_radians, jidiv(jm_getWidth_1__hN(l_newBufferedImage, 0), 2), jidiv(jm_getHeight_1__hN(l_newBufferedImage, 0), 2))
        if jexc ~= 0 then do return 0 end end
        jm_drawImage_6__hOIIUUN(l_g, l_bufferedImage, 0, 0, jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0), 0)
        if jexc ~= 0 then do return 0 end end
        jm_dispose_0(l_g)
        if jexc ~= 0 then do return 0 end end
        do return l_newBufferedImage end
    return 0
end
function ImageJ2SERotationUtil__m_rotateImage_3__pOOI__xImage_BufferedImage_int(this: integer, p_bufferedImage: integer, p_newBufferedImage: integer, p_totalAngle: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
    local l_newBufferedImage: integer = p_newBufferedImage
    local l_totalAngle: integer = p_totalAngle
        local l_g: integer = jm_createGraphics_0(l_newBufferedImage)
        if jexc ~= 0 then do return 0 end end
        jm_setBackground_1__hU(l_g, jgetf_TRANSPARENT_COLOR(ImageJ2SERotationUtil__uget_imageJ2SEUtil(this)))
        if jexc ~= 0 then do return 0 end end
        jm_clearRect_4__hIIII(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage))
        if jexc ~= 0 then do return 0 end end
        do return jm_drawRotatedImageRadians_4__hOOOD__xImage_BufferedImage_Graphics2D_double(this, l_bufferedImage, l_newBufferedImage, l_g, jd(jf(jd(jf(ImageJ2SERotationUtil__uget_TWO_PIE(this)) * jf(jl2d(l_totalAngle)))) / jf(jd(360.0)))) end
    return 0
end
function ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI__xImage_BufferedImage_int(this: integer, p_bufferedImage: integer, p_newBufferedImage: integer, p_totalAngle: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
    local l_newBufferedImage: integer = p_newBufferedImage
    local l_totalAngle: integer = p_totalAngle
        local l_g: integer = jm_createGraphics_0(l_newBufferedImage)
        if jexc ~= 0 then do return 0 end end
        do return jm_drawRotatedImageRadians_4__hOOOD__xImage_BufferedImage_Graphics2D_double(this, l_bufferedImage, l_newBufferedImage, l_g, jd(jf(jd(jf(ImageJ2SERotationUtil__uget_TWO_PIE(this)) * jf(jl2d(l_totalAngle)))) / jf(jd(360.0)))) end
    return 0
end
function ImageJ2SERotationUtil__m_getRotatedImages_3__pOII__xImage_int_int(this: integer, p_bufferedImage: integer, p_numberOfFrames: integer, p_totalAngle: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
    local l_numberOfFrames: integer = p_numberOfFrames
    local l_totalAngle: integer = p_totalAngle
        local l_bufferedImageArray: integer = jr_newArray(l_numberOfFrames)
        if jexc ~= 0 then do return 0 end end
        local l_arc: integer = jd(jf(jd(jf((ImageJ2SERotationUtil__uget_TWO_PIE(this))) * jf(jl2d(l_totalAngle)))) / jf(jd(360.0)))
        local l_size: integer = jr_alen(l_bufferedImageArray)
        do
            local l_index: integer = 0
            local jfirst_N72978: boolean = true
            while true do
                if not jfirst_N72978 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N72978 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            local l_radians: integer = jd(jf((jd(jf(l_arc) / jf(jl2d(l_size))))) * jf(jl2d(l_index)))
            jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImageRadians_2__hOD__xImage_double(this, l_bufferedImage, l_radians))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N72978::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_bufferedImageArray end
    return 0
end
function ImageJ2SERotationUtil__m_createSpriteImage_1__pA__xBufferedImageA(this: integer, p_bufferedImageArray: integer): integer
    local l_bufferedImageArray: integer = p_bufferedImageArray
        local l_columns: integer = 9
        local l_rows: integer = 0
        local l_size: integer = jr_alen(l_bufferedImageArray)
        if jt(jb(l_size < l_columns)) then
            l_columns = l_size
        end
        l_rows = (jidiv(l_size, l_columns))
        if jt(jb(jirem(l_size, l_columns) ~= 0)) then
            l_rows = ji(l_rows + 1)
        end
        local l_firstBufferedImage: integer = jr_aget(l_bufferedImageArray, 0)
        if jexc ~= 0 then do return 0 end end
        local l_bufferedImage: integer = jm_create_2__hUU(ImageJ2SERotationUtil__uget_imageUtil(this), ji(jm_getWidth_1__hN(l_firstBufferedImage, 0) * l_columns), ji(jm_getHeight_1__hN(l_firstBufferedImage, 0) * l_rows))
        if jexc ~= 0 then do return 0 end end
        local l_g: integer = jm_createGraphics_0(l_bufferedImage)
        if jexc ~= 0 then do return 0 end end
        local l_columnIndex: integer = 0
        local l_rowIndex: integer = 0
        local l_nextBufferedImage: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N73865: boolean = true
            while true do
                if not jfirst_N73865 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N73865 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            if jt(jb(jt(jb(jidiv(l_index, 9) ~= 0)) and jt(jb(jirem(l_index, 9) == 0)))) then
                l_rowIndex = ji(l_rowIndex + 1)
                l_columnIndex = 0
            end
            l_nextBufferedImage = jr_aget(l_bufferedImageArray, l_index)
            if jexc ~= 0 then do break end end
            jm_drawImage_6__hOUUUUN(l_g, l_nextBufferedImage, ji(jm_getWidth_1__hN(l_nextBufferedImage, 0) * l_columnIndex), ji(jm_getHeight_1__hN(l_nextBufferedImage, 0) * l_rowIndex), jm_getWidth_1__hN(l_nextBufferedImage, 0), jm_getHeight_1__hN(l_nextBufferedImage, 0), 0)
            if jexc ~= 0 then do break end end
            l_columnIndex = ji(l_columnIndex + 1)
                end
            ::jcl_N73865::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_dispose_0(l_g)
        if jexc ~= 0 then do return 0 end end
        do return l_bufferedImage end
    return 0
end

