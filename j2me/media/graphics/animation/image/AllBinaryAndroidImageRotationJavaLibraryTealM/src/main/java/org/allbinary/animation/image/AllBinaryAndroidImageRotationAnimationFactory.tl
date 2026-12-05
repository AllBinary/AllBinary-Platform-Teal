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
-- jclass AllBinaryAndroidImageRotationAnimationFactory extends BaseImageAnimationFactory
-- jfield AllBinaryAndroidImageRotationAnimationFactory angleIncrement resizeCanvasForRotation
global AllBinaryAndroidImageRotationAnimationFactory__sinit: integer = 0
function AllBinaryAndroidImageRotationAnimationFactory__clinit(): integer
    if AllBinaryAndroidImageRotationAnimationFactory__sinit ~= 0 then return 0 end
    AllBinaryAndroidImageRotationAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
end
function AllBinaryAndroidImageRotationAnimationFactory__initFields(this: integer): integer
    return 0
end
function AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO(p_image: integer, p_width: integer, p_height: integer, p_animationBehaviorFactory: integer): integer
    AllBinaryAndroidImageRotationAnimationFactory__clinit()
    local l_image: integer = p_image
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        do return AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0) end
    return 0
end
function AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO(p_image: integer, p_width: integer, p_height: integer, p_angleIncrement: integer, p_animationBehaviorFactory: integer): integer
    AllBinaryAndroidImageRotationAnimationFactory__clinit()
    local l_image: integer = p_image
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_angleIncrement: integer = p_angleIncrement
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        do return AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, 0) end
    return 0
end
function AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO(p_image: integer, p_animationBehaviorFactory: integer): integer
    AllBinaryAndroidImageRotationAnimationFactory__clinit()
    local l_image: integer = p_image
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        local l_androidImageRotationAnimationFactory: integer = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0)
        if jexc ~= 0 then do return 0 end end
        jm_init_2__hII(l_androidImageRotationAnimationFactory, ji(0 - (jishr(jm_getWidth_0(l_image), 2))), ji(0 - (jishr(jm_getHeight_0(l_image), 2))))
        if jexc ~= 0 then do return 0 end end
        do return l_androidImageRotationAnimationFactory end
    return 0
end
function AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO(p_image: integer, p_dx: integer, p_dy: integer, p_animationBehaviorFactory: integer): integer
    AllBinaryAndroidImageRotationAnimationFactory__clinit()
    local l_image: integer = p_image
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        local l_androidImageRotationAnimationFactory: integer = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0)
        if jexc ~= 0 then do return 0 end end
        jm_init_2__hII(l_androidImageRotationAnimationFactory, l_dx, l_dy)
        if jexc ~= 0 then do return 0 end end
        do return l_androidImageRotationAnimationFactory end
    return 0
end
function AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ(p_image: integer, p_width: integer, p_height: integer, p_dx: integer, p_dy: integer, p_angleIncrement: integer, p_animationBehaviorFactory: integer, p_resizeCanvasForRotation: integer): integer
    AllBinaryAndroidImageRotationAnimationFactory__clinit()
    local l_image: integer = p_image
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_angleIncrement: integer = p_angleIncrement
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
    local l_resizeCanvasForRotation: integer = p_resizeCanvasForRotation
        local l_androidImageRotationAnimationFactory: integer = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation)
        if jexc ~= 0 then do return 0 end end
        jm_init_2__hII(l_androidImageRotationAnimationFactory, l_dx, l_dy)
        if jexc ~= 0 then do return 0 end end
        do return l_androidImageRotationAnimationFactory end
    return 0
end
function AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII(this: integer, p_dx: integer, p_dy: integer): integer
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        jsetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
        jsetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
        jsetf_originalDx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
        jsetf_originalDy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
    return 0
end
function AllBinaryAndroidImageRotationAnimationFactory__init_6(this: integer, p_image: integer, p_width: integer, p_height: integer, p_angleIncrement: integer, p_animationBehaviorFactory: integer, p_resizeCanvasForRotation: integer): integer
    local l_image: integer = p_image
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_angleIncrement: integer = p_angleIncrement
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
    local l_resizeCanvasForRotation: integer = p_resizeCanvasForRotation
        BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
        if jexc ~= 0 then return 0 end
        AllBinaryAndroidImageRotationAnimationFactory__initFields(this)
        AllBinaryAndroidImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
        AllBinaryAndroidImageRotationAnimationFactory__uset_resizeCanvasForRotation(this, l_resizeCanvasForRotation)
    return 0
end
function AllBinaryAndroidImageRotationAnimationFactory__new_6(p_image: integer, p_width: integer, p_height: integer, p_angleIncrement: integer, p_animationBehaviorFactory: integer, p_resizeCanvasForRotation: integer): integer
    AllBinaryAndroidImageRotationAnimationFactory__clinit()
    local this: integer = jnew(jcid_AllBinaryAndroidImageRotationAnimationFactory, jsize_AllBinaryAndroidImageRotationAnimationFactory)
    AllBinaryAndroidImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0(this: integer): integer
        local l_features: integer = Features__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(AllBinaryAndroidImageRotationAnimationFactory__uget_resizeCanvasForRotation(this)) and jt(jnot(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())))))) then
            do return jm_createImageScale_3__hUDZ(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this), jd(1.44), 0) end
        else
            do return jm_getImage_0(this) end
        end
    return 0
end
function AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        local l_canvasImage: integer = jm_getCanvasImage_0(this)
        if jexc ~= 0 then do return 0 end end
        local l_scaledImage: integer = jm_createImage_5__hOIIII__xImage_int_int_int_int(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), l_canvasImage, jgetf_width(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(this)))
        if jexc ~= 0 then do return 0 end end
        local l_copyOfScaledImage: integer = jm_createImage_1__hO__xImage(ImageCopyUtil__s_getInstance_0(), l_scaledImage)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jgetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0)) or jt(jb(jgetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0)))) then
            jm_processAdjust_1__hO(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
            if jexc ~= 0 then do return 0 end end
            do return AllBinaryAdjustedAndroidImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) end
        else
            do return AllBinaryFlickerAndroidImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) end
        end
    return 0
end

