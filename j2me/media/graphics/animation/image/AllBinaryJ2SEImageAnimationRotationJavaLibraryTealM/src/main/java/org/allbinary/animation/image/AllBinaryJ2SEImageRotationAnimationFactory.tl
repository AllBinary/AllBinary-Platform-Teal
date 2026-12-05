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
-- jpackage org.allbinary.animation.image
-- jclass AllBinaryJ2SEImageRotationAnimationFactory extends BaseImageAnimationFactory
-- jfield AllBinaryJ2SEImageRotationAnimationFactory angleIncrementP resizeCanvasForRotation
global AllBinaryJ2SEImageRotationAnimationFactory__sinit: integer = 0
function AllBinaryJ2SEImageRotationAnimationFactory__clinit(): integer
    if AllBinaryJ2SEImageRotationAnimationFactory__sinit ~= 0 then return 0 end
    AllBinaryJ2SEImageRotationAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
end
function AllBinaryJ2SEImageRotationAnimationFactory__initFields(this: integer): integer
    return 0
end
function AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ(p_image: integer, p_width: integer, p_height: integer, p_dx: integer, p_dy: integer, p_angleIncrement: integer, p_animationBehaviorFactory: integer, p_resizeCanvasForRotation: integer): integer
    AllBinaryJ2SEImageRotationAnimationFactory__clinit()
    local l_image: integer = p_image
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_angleIncrement: integer = p_angleIncrement
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
    local l_resizeCanvasForRotation: integer = p_resizeCanvasForRotation
        local l_imageRotationAnimationFactory: integer = AllBinaryJ2SEImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation)
        if jexc ~= 0 then do return 0 end end
        jsetf_dx(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dx)
        jsetf_dy(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dy)
        jsetf_originalDx(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dx)
        jsetf_originalDy(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dy)
        do return l_imageRotationAnimationFactory end
    return 0
end
function AllBinaryJ2SEImageRotationAnimationFactory__init_6(this: integer, p_image: integer, p_width: integer, p_height: integer, p_angleIncrement: integer, p_animationBehaviorFactory: integer, p_resizeCanvasForRotation: integer): integer
    local l_image: integer = p_image
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_angleIncrement: integer = p_angleIncrement
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
    local l_resizeCanvasForRotation: integer = p_resizeCanvasForRotation
        BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
        if jexc ~= 0 then return 0 end
        AllBinaryJ2SEImageRotationAnimationFactory__initFields(this)
        AllBinaryJ2SEImageRotationAnimationFactory__uset_angleIncrementP(this, l_angleIncrement)
        AllBinaryJ2SEImageRotationAnimationFactory__uset_resizeCanvasForRotation(this, l_resizeCanvasForRotation)
    return 0
end
function AllBinaryJ2SEImageRotationAnimationFactory__new_6(p_image: integer, p_width: integer, p_height: integer, p_angleIncrement: integer, p_animationBehaviorFactory: integer, p_resizeCanvasForRotation: integer): integer
    AllBinaryJ2SEImageRotationAnimationFactory__clinit()
    local this: integer = jnew(jcid_AllBinaryJ2SEImageRotationAnimationFactory, jsize_AllBinaryJ2SEImageRotationAnimationFactory)
    AllBinaryJ2SEImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0(this: integer): integer
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(AllBinaryJ2SEImageRotationAnimationFactory__uget_resizeCanvasForRotation(this)) and jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))))) then
            do return jm_createImageScale_3__hUDZ(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this), jd(1.44), 0) end
        else
            do return jm_getImage_0(this) end
        end
    return 0
end
function AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        local l_imageCopyUtil: integer = ImageCopyUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_canvasImage: integer = jm_getCanvasImage_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_scaledImage: integer = jm_createImage_5__hOIIII__xImage_int_int_int_int(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), l_canvasImage, jgetf_width(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(this)))
        if jexc ~= 0 then do return 0 end end
        local l_openGLUtil: integer = OpenGLUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        l_scaledImage = jm_addImage_1__hO__xImage(l_openGLUtil, l_scaledImage)
        if jexc ~= 0 then do return 0 end end
        local l_copyOfScaledImage: integer = jm_createImageForRotation_1__hO__xImage(l_imageCopyUtil, l_scaledImage)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jgetf_dx(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0)) or jt(jb(jgetf_dy(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0)))) then
            jm_processAdjust_1__hO(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
            if jexc ~= 0 then do return 0 end end
            do return AllBinaryAdjustedJ2SEImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) end
        else
            do return AllBinaryJ2SEImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) end
        end
    return 0
end
function AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0(this: integer): integer
        do return AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this) end
    return 0
end

