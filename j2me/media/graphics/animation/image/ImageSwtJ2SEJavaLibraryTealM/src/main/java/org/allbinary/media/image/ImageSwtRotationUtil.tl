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
-- jclass ImageSwtRotationUtil extends Object
-- jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
global ImageSwtRotationUtil__sinit: integer = 0
global ImageSwtRotationUtil__sv_instance: integer = 0
function ImageSwtRotationUtil__sget_instance(): integer
    ImageSwtRotationUtil__clinit()
    return ImageSwtRotationUtil__sv_instance
end
function ImageSwtRotationUtil__sset_instance(v: integer): integer
    ImageSwtRotationUtil__clinit()
    ImageSwtRotationUtil__sv_instance = v
    return v
end
function ImageSwtRotationUtil__clinit(): integer
    if ImageSwtRotationUtil__sinit ~= 0 then return 0 end
    ImageSwtRotationUtil__sinit = 1
    Object__clinit()
    ImageSwtRotationUtil__sv_instance = ImageSwtRotationUtil__new_0()
    return 0
end
function ImageSwtRotationUtil__initFields(this: integer): integer
    ImageSwtRotationUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageSwtRotationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageSwtRotationUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageSwtRotationUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageSwtRotationUtil__uset_features(this, Features__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageSwtRotationUtil__uset_NO_COPY(this, jr_str("SWT should not copy images after initial loading as the alpha is not honored"))
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageSwtRotationUtil__s_getInstance_0(): integer
    ImageSwtRotationUtil__clinit()
        do return ImageSwtRotationUtil__sget_instance() end
    return 0
end
function ImageSwtRotationUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageSwtRotationUtil__initFields(this)
    return 0
end
function ImageSwtRotationUtil__new_0(): integer
    ImageSwtRotationUtil__clinit()
    local this: integer = jnew(jcid_ImageSwtRotationUtil, jsize_ImageSwtRotationUtil)
    ImageSwtRotationUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int(this: integer, p_bufferedImage: integer, p_totalAngle: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
    local l_totalAngle: integer = p_totalAngle
        if jt(jnot(jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this))))) then
            jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(this), ImageSwtRotationUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
            do return l_bufferedImage end
        end
        do return l_bufferedImage end
    return 0
end
function ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float(this: integer, p_bufferedImage: integer, p_newBufferedImage: integer, p_gc: integer, p_angle: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
    local l_newBufferedImage: integer = p_newBufferedImage
    local l_gc: integer = p_gc
    local l_angle: integer = p_angle
        if jt(jnot(jm_isFeature_1__hU(ImageSwtRotationUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageSwtRotationUtil__uget_gameFeatureFactory(this))))) then
            jm_putF_3__hSOS(ImageSwtRotationUtil__uget_logUtil(this), ImageSwtRotationUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageSwtRotationUtil__uget_commonStrings(this)))
            if jexc ~= 0 then do return 0 end end
            do return l_bufferedImage end
        end
        do return l_bufferedImage end
    return 0
end
function ImageSwtRotationUtil__m_rotateImage_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this: integer, p_originalSwtImage: integer, p_newSwtImage: integer, p_gc: integer, p_totalAngle: integer): integer
    local l_originalSwtImage: integer = p_originalSwtImage
    local l_newSwtImage: integer = p_newSwtImage
    local l_gc: integer = p_gc
    local l_totalAngle: integer = p_totalAngle
        do return jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this, l_originalSwtImage, l_newSwtImage, l_gc, l_totalAngle) end
    return 0
end
function ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this: integer, p_bufferedImage: integer, p_newSwtImage: integer, p_gc: integer, p_totalAngle: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
    local l_newSwtImage: integer = p_newSwtImage
    local l_gc: integer = p_gc
    local l_totalAngle: integer = p_totalAngle
        do return jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(this, l_bufferedImage, l_newSwtImage, l_gc, l_totalAngle) end
    return 0
end
function ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int(this: integer, p_bufferedImage: integer, p_numberOfFrames: integer, p_totalAngle: integer): integer
    local l_bufferedImage: integer = p_bufferedImage
    local l_numberOfFrames: integer = p_numberOfFrames
    local l_totalAngle: integer = p_totalAngle
        local l_bufferedImageArray: integer = jr_newArray(l_numberOfFrames)
        if jexc ~= 0 then do return 0 end end
        local l_angle: integer = 0
        local l_size: integer = jr_alen(l_bufferedImageArray)
        do
            local l_index: integer = 0
            local jfirst_N76833: boolean = true
            while true do
                if not jfirst_N76833 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N76833 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            l_angle = ji((jidiv(l_totalAngle, l_size)) * l_index)
            jr_aset(l_bufferedImageArray, l_index, jm_getRotatedImage_2__hOI__xSwtGraphicsImage_int(this, l_bufferedImage, l_angle))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N76833::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return l_bufferedImageArray end
    return 0
end
function ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA(this: integer, p_bufferedImageArray: integer): integer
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
        local l_imageData: integer = jm_getImageData_0(l_firstBufferedImage)
        if jexc ~= 0 then do return 0 end end
        local l_bufferedImage: integer = jm_create_2__hII(ImageSwtRotationUtil__uget_imageUtil(this), ji(jgetf_width(l_imageData) * l_columns), ji(jgetf_height(l_imageData) * l_rows))
        if jexc ~= 0 then do return 0 end end
        local l_gc: integer = GC__new_1(l_bufferedImage)
        if jexc ~= 0 then do return 0 end end
        jm_setAntialias_1__hI(l_gc, SWT__sget_ON())
        if jexc ~= 0 then do return 0 end end
        jm_setInterpolation_1__hI(l_gc, SWT__sget_HIGH())
        if jexc ~= 0 then do return 0 end end
        local l_columnIndex: integer = 0
        local l_rowIndex: integer = 0
        local l_nextBufferedImage: integer = 0
        do
            local l_index: integer = 0
            local jfirst_N77823: boolean = true
            while true do
                if not jfirst_N77823 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N77823 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            if jt(jb(jt(jb(jidiv(l_index, 9) ~= 0)) and jt(jb(jirem(l_index, 9) == 0)))) then
                l_rowIndex = ji(l_rowIndex + 1)
                l_columnIndex = 0
            end
            l_nextBufferedImage = jr_aget(l_bufferedImageArray, l_index)
            if jexc ~= 0 then do break end end
            l_imageData = jm_getImageData_0(l_nextBufferedImage)
            if jexc ~= 0 then do break end end
            jm_drawImage_9__hOIIUIIIII(l_gc, l_bufferedImage, 0, 0, jgetf_width(jm_getBounds_0(l_bufferedImage)), jgetf_height(jm_getBounds_0(l_bufferedImage)), ji(jgetf_width(l_imageData) * l_columnIndex), ji(jgetf_height(l_imageData) * l_rowIndex), jgetf_width(l_imageData), jgetf_height(l_imageData))
            if jexc ~= 0 then do break end end
            l_columnIndex = ji(l_columnIndex + 1)
                end
            ::jcl_N77823::
            end
        end
        if jexc ~= 0 then do return 0 end end
        jm_dispose_0(l_gc)
        if jexc ~= 0 then do return 0 end end
        do return l_bufferedImage end
    return 0
end

