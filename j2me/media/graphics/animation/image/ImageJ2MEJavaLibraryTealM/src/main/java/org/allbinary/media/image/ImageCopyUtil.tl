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
-- jclass ImageCopyUtil extends Object
-- jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY
global ImageCopyUtil__sinit: integer = 0
global ImageCopyUtil__sv_instance: integer = 0
function ImageCopyUtil__sget_instance(): integer
    ImageCopyUtil__clinit()
    return ImageCopyUtil__sv_instance
end
function ImageCopyUtil__sset_instance(v: integer): integer
    ImageCopyUtil__clinit()
    ImageCopyUtil__sv_instance = v
    return v
end
function ImageCopyUtil__clinit(): integer
    if ImageCopyUtil__sinit ~= 0 then return 0 end
    ImageCopyUtil__sinit = 1
    Object__clinit()
    ImageCopyUtil__sv_instance = ImageCopyUtil__new_0()
    return 0
end
function ImageCopyUtil__initFields(this: integer): integer
    ImageCopyUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageCopyUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageCopyUtil__uset_imageCreationUtil(this, ImageCreationUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageCopyUtil__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if jexc ~= 0 then return 0 end
    ImageCopyUtil__uset_gameFeatureFactory(this, GameFeatureFactory__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageCopyUtil__uset_features(this, Features__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageCopyUtil__uset_NO_COPY(this, jr_str("J2ME does not need to copy images after initial loading"))
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageCopyUtil__s_getInstance_0(): integer
    ImageCopyUtil__clinit()
        do return ImageCopyUtil__sget_instance() end
    return 0
end
function ImageCopyUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageCopyUtil__initFields(this)
    return 0
end
function ImageCopyUtil__new_0(): integer
    ImageCopyUtil__clinit()
    local this: integer = jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil)
    ImageCopyUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageCopyUtil__m_createImageForRotation_1__pO__xImage(this: integer, p_originalImage: integer): integer
    local l_originalImage: integer = p_originalImage
        do return jm_createImage_1__hO__xImage(this, l_originalImage) end
    return 0
end
function ImageCopyUtil__m_createImage_1__pO__xImage(this: integer, p_originalImage: integer): integer
    local l_originalImage: integer = p_originalImage
        if jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))))) then
            jm_put_4__hSOSO(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)), Exception__new_0())
            if jexc ~= 0 then do return 0 end end
            do return l_originalImage end
        end
        local l_image: integer = jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil(this), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage))
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isMutable_0(l_image)) then
            jm_drawImage_4__hOIII__xImage_int_int_int(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageCopyUtil__uget_anchor(this))
            if jexc ~= 0 then do return 0 end end
            do return l_image end
        else
            jthrow(Exception__new_1(jr_str("Not Mutable")))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean(this: integer, p_originalImage: integer, p_canvasScale: integer, p_resize: integer): integer
    local l_originalImage: integer = p_originalImage
    local l_canvasScale: integer = p_canvasScale
    local l_resize: integer = p_resize
        if jt(jnot(jm_isFeature_1__hU(ImageCopyUtil__uget_features(this), jgetf_POST_IMAGE_LOADING_MODIFICATION(ImageCopyUtil__uget_gameFeatureFactory(this))))) then
            jm_put_4__hSOSO(ImageCopyUtil__uget_logUtil(this), ImageCopyUtil__uget_NO_COPY(this), this, jgetf_CONSTRUCTOR(ImageCopyUtil__uget_commonStrings(this)), Exception__new_0())
            if jexc ~= 0 then do return 0 end end
            do return l_originalImage end
        end
        local l_newWidth: integer = jr_d2i((jd2f(jd(jf(jd2f(jl2d(jm_getWidth_0(l_originalImage)))) * jf(l_canvasScale)))))
        if jexc ~= 0 then do return 0 end end
        local l_newHeight: integer = jr_d2i((jd2f(jd(jf(jd2f(jl2d(jm_getHeight_0(l_originalImage)))) * jf(l_canvasScale)))))
        if jexc ~= 0 then do return 0 end end
        if jt(l_resize) then
            if jt(jb(l_newWidth < l_newHeight)) then
                l_newWidth = l_newHeight
            end
            if jt(jb(l_newHeight < l_newWidth)) then
                l_newHeight = l_newWidth
            end
        end
        local l_image: integer = jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil(this), l_newWidth, l_newHeight)
        if jexc ~= 0 then do return 0 end end
        if jt(jm_isMutable_0(l_image)) then
            local l_halfWidthDelta: integer = jidiv((ji(l_newWidth - jm_getWidth_0(l_originalImage))), 2)
            if jexc ~= 0 then do return 0 end end
            local l_halfHeightDelta: integer = jidiv((ji(l_newHeight - jm_getHeight_0(l_originalImage))), 2)
            if jexc ~= 0 then do return 0 end end
            local l_graphics: integer = jm_getGraphics_0(l_image)
            if jexc ~= 0 then do return 0 end end
            jm_drawImage_4__hOIII__xImage_int_int_int(l_graphics, l_originalImage, l_halfWidthDelta, l_halfHeightDelta, ImageCopyUtil__uget_anchor(this))
            if jexc ~= 0 then do return 0 end end
            do return l_image end
        else
            jthrow(Exception__new_1(jr_str("Not Mutable")))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

