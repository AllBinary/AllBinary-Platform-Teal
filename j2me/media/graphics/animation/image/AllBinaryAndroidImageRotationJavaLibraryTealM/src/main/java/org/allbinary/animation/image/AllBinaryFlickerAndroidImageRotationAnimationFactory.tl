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
-- jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
global AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit: integer = 0
function AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit(): integer
    if AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit ~= 0 then return 0 end
    AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit = 1
    Object__clinit()
    return 0
end
function AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(this: integer): integer
    AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this, NullImage__sget_NULL_IMAGE())
    if jexc ~= 0 then return 0 end
    return 0
end
function AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(this: integer, p_image: integer, p_width: integer, p_height: integer, p_angleIncrement: integer, p_animationBehaviorFactory: integer): integer
    local l_image: integer = p_image
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_angleIncrement: integer = p_angleIncrement
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(this)
        jm_setImage_1__hO__xImage(this, l_image)
        if jexc ~= 0 then do return 0 end end
        AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
        AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
    return 0
end
function AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5(p_image: integer, p_width: integer, p_height: integer, p_angleIncrement: integer, p_animationBehaviorFactory: integer): integer
    AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit()
    local this: integer = jnew(jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory, jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory)
    AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        local l_image: integer = jm_createImage_1__hO(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this))
        if jexc ~= 0 then do return 0 end end
        do return AllBinaryFlickerAndroidImageRotationAnimation__new_5(jm_getImage_0(this), l_image, AngleInfo__s_getInstance_1__hI(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) end
    return 0
end
function AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0(this: integer): integer
        do return AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this) end
    return 0
end
function AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO__xImage(this: integer, p_image: integer): integer
    local l_image: integer = p_image
        AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this, l_image)
    return 0
end
function AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0(this: integer): integer
        do return AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image(this) end
    return 0
end
function AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: integer, p_scaleProperties: integer): integer
    local l_scaleProperties: integer = p_scaleProperties
    return 0
end

