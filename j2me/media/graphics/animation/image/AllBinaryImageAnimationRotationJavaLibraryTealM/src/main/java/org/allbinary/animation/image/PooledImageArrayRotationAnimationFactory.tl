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
-- jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory
global PooledImageArrayRotationAnimationFactory__sinit: integer = 0
function PooledImageArrayRotationAnimationFactory__clinit(): integer
    if PooledImageArrayRotationAnimationFactory__sinit ~= 0 then return 0 end
    PooledImageArrayRotationAnimationFactory__sinit = 1
    Object__clinit()
    return 0
end
function PooledImageArrayRotationAnimationFactory__initFields(this: integer): integer
    PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO(p_image: integer, p_animationBehaviorFactory: integer): integer
    PooledImageArrayRotationAnimationFactory__clinit()
    local l_image: integer = p_image
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        local l_totalAngle: integer = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_angleIncrement: integer = (jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        do return PooledImageArrayRotationAnimationFactory__new_7(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), ji(0 - (jishr(jm_getWidth_0(l_image), 2))), ji(0 - (jishr(jm_getHeight_0(l_image), 2))), l_angleIncrement, l_animationBehaviorFactory) end
    return 0
end
function PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO(p_image: integer, p_dx: integer, p_dy: integer, p_animationBehaviorFactory: integer): integer
    PooledImageArrayRotationAnimationFactory__clinit()
    local l_image: integer = p_image
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        local l_totalAngle: integer = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_angleIncrement: integer = (jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        do return PooledImageArrayRotationAnimationFactory__new_7(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_angleIncrement, l_animationBehaviorFactory) end
    return 0
end
function PooledImageArrayRotationAnimationFactory__init_7(this: integer, p_image: integer, p_width: integer, p_height: integer, p_dx: integer, p_dy: integer, p_angleIncrement: integer, p_animationBehaviorFactory: integer): integer
    local l_image: integer = p_image
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_angleIncrement: integer = p_angleIncrement
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    PooledImageArrayRotationAnimationFactory__initFields(this)
        PooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
        local l_totalAngle: integer = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        local l_imageArray: integer = jm_generate_3__hOII__xImage_int_int(ImageToRotationImageArrayUtil__s_getInstance_0(), l_image, l_angleIncrement, l_totalAngle)
        if jexc ~= 0 then do return 0 end end
        PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(this, ImageArrayRotationAnimationInfo__new_5(l_imageArray, l_angleIncrement, l_totalAngle, l_dx, l_dy))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function PooledImageArrayRotationAnimationFactory__new_7(p_image: integer, p_width: integer, p_height: integer, p_dx: integer, p_dy: integer, p_angleIncrement: integer, p_animationBehaviorFactory: integer): integer
    PooledImageArrayRotationAnimationFactory__clinit()
    local this: integer = jnew(jcid_PooledImageArrayRotationAnimationFactory, jsize_PooledImageArrayRotationAnimationFactory)
    PooledImageArrayRotationAnimationFactory__init_7(this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        do return AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOU(PooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo(this), jm_getOrCreateInstance_0(PooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this))) end
    return 0
end
function PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: integer, p_scaleProperties: integer): integer
    local l_scaleProperties: integer = p_scaleProperties
    return 0
end

