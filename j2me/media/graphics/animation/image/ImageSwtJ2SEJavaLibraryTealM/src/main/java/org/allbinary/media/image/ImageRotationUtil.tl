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
-- jclass ImageRotationUtil extends Object
-- jfield ImageRotationUtil imageSwtRotationUtil features
global ImageRotationUtil__sinit: integer = 0
global ImageRotationUtil__sv_instance: integer = 0
function ImageRotationUtil__sget_instance(): integer
    ImageRotationUtil__clinit()
    return ImageRotationUtil__sv_instance
end
function ImageRotationUtil__sset_instance(v: integer): integer
    ImageRotationUtil__clinit()
    ImageRotationUtil__sv_instance = v
    return v
end
function ImageRotationUtil__clinit(): integer
    if ImageRotationUtil__sinit ~= 0 then return 0 end
    ImageRotationUtil__sinit = 1
    Object__clinit()
    ImageRotationUtil__sv_instance = ImageRotationUtil__new_0()
    return 0
end
function ImageRotationUtil__initFields(this: integer): integer
    ImageRotationUtil__uset_imageSwtRotationUtil(this, ImageSwtRotationUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    ImageRotationUtil__uset_features(this, Features__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageRotationUtil__s_getInstance_0(): integer
    ImageRotationUtil__clinit()
        do return ImageRotationUtil__sget_instance() end
    return 0
end
function ImageRotationUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageRotationUtil__initFields(this)
    return 0
end
function ImageRotationUtil__new_0(): integer
    ImageRotationUtil__clinit()
    local this: integer = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil)
    ImageRotationUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int(this: integer, p_originalImage: integer, p_image: integer, p_totalAngle: integer): integer
    local l_originalImage: integer = p_originalImage
    local l_image: integer = p_image
    local l_totalAngle: integer = p_totalAngle
        local l_originalImage2: integer = l_originalImage
        if jt(jm_isFeature_1__hU(ImageRotationUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) then
            if jt(jb(jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE())) then
                local l_openGLESImage: integer = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image)
                if jexc ~= 0 then do return 0 end end
                jsetf_angle(jgetf_openGLESImageProperties(l_openGLESImage), l_totalAngle)
                do return 0 end
            else
                PreLogUtil__s_put_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str("OpenGL but image is: "), jr_strOf(l_image)), jr_str(" type: ")), jr_strOfLong(jm_getType_0(l_image))), this, jr_str("rotateImage"))
                if jexc ~= 0 then do return 0 end end
            end
        end
        local l_originalSwtImage: integer = (jm_getImage_0(l_originalImage2))
        if jexc ~= 0 then do return 0 end end
        local l_gc: integer = 0
        local l_copySwtImage: integer = 0
        if jt(jm_isMutable_0(l_image)) then
            local l_swtImage: integer = l_image
            l_copySwtImage = jm_getImage_0(l_swtImage)
            if jexc ~= 0 then do return 0 end end
            l_gc = jm_getGc_0(l_swtImage)
            if jexc ~= 0 then do return 0 end end
            jm_rotateImage_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int(ImageRotationUtil__uget_imageSwtRotationUtil(this), l_originalSwtImage, l_copySwtImage, l_gc, l_totalAngle)
            if jexc ~= 0 then do return 0 end end
        else
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("No rotation for: "), jm_toString_0(l_image)), this, jr_str("rotateImage"))
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int(this: integer, p_originalImage: integer, p_rotationInDegrees: integer): integer
    local l_originalImage: integer = p_originalImage
    local l_rotationInDegrees: integer = p_rotationInDegrees
        do return l_originalImage end
    return 0
end

