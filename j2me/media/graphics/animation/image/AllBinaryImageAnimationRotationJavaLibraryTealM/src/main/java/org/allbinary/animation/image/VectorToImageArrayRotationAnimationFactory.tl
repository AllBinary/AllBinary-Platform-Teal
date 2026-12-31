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
-- jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory
-- jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement
global VectorToImageArrayRotationAnimationFactory__sinit: integer = 0
function VectorToImageArrayRotationAnimationFactory__clinit(): integer
    if VectorToImageArrayRotationAnimationFactory__sinit ~= 0 then return 0 end
    VectorToImageArrayRotationAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
end
function VectorToImageArrayRotationAnimationFactory__initFields(this: integer): integer
    VectorToImageArrayRotationAnimationFactory__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY())
    if jexc ~= 0 then return 0 end
    return 0
end
function VectorToImageArrayRotationAnimationFactory__init_3(this: integer, p_vectorInfo: integer, p_basicColor: integer, p_animationBehaviorFactory: integer): integer
    local l_vectorInfo: integer = p_vectorInfo
    local l_basicColor: integer = p_basicColor
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        BaseImageAnimationFactory__init_7(this, jm_getInstanceTranslate_3__hIIU__xint_int_VectorAnimation(AnimationFrameToImageUtil__s_getInstance_0(), jm_getWidth_0(l_vectorInfo), jm_getHeight_0(l_vectorInfo), VectorAnimation__s_createVectorAnimation_3__hUOU(jm_getPoints_0(l_vectorInfo), l_basicColor, jm_getOrCreateInstance_0(l_animationBehaviorFactory))), PrimitiveIntUtil__s_getArrayInstance_0(), 0, 0, 0, 0, l_animationBehaviorFactory)
        if jexc ~= 0 then return 0 end
        VectorToImageArrayRotationAnimationFactory__initFields(this)
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VectorToImageArrayRotationAnimationFactory__new_3(p_vectorInfo: integer, p_basicColor: integer, p_animationBehaviorFactory: integer): integer
    VectorToImageArrayRotationAnimationFactory__clinit()
    local this: integer = jnew(jcid_VectorToImageArrayRotationAnimationFactory, jsize_VectorToImageArrayRotationAnimationFactory)
    VectorToImageArrayRotationAnimationFactory__init_3(this, p_vectorInfo, p_basicColor, p_animationBehaviorFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function VectorToImageArrayRotationAnimationFactory__m_init_0(this: integer): integer
        local l_angleFactory: integer = AngleFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        VectorToImageArrayRotationAnimationFactory__uset_angleIncrement(this, jidiv(jgetf_TOTAL_ANGLE(l_angleFactory), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))
        if jexc ~= 0 then do return 0 end end
        VectorToImageArrayRotationAnimationFactory__uset_imageArray(this, jm_generate_3__hUII(ImageToRotationImageArrayUtil__s_getInstance_0(), jm_getImage_0(this), jm_getAngleIncrement_0(this), jgetf_TOTAL_ANGLE(l_angleFactory)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        if jt(jb(jt(jb(jgetf_dx(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0)) or jt(jb(jgetf_dy(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0)))) then
            do return AdjustedImageArrayRotationAnimation__new_6(VectorToImageArrayRotationAnimationFactory__uget_imageArray(this), AngleInfo__s_getInstance_1__hI(jr_i16(jm_getAngleIncrement_0(this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this))) end
        else
            do return AdjustedImageArrayRotationAnimation__s_createAnimation_4__hAUIU(VectorToImageArrayRotationAnimationFactory__uget_imageArray(this), AngleInfo__s_getInstance_1__hI(jr_i16(VectorToImageArrayRotationAnimationFactory__uget_angleIncrement(this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this))) end
        end
    return 0
end
function VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0(this: integer): integer
        do return VectorToImageArrayRotationAnimationFactory__uget_angleIncrement(this) end
    return 0
end
function VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: integer, p_scaleProperties: integer): integer
    local l_scaleProperties: integer = p_scaleProperties
    return 0
end

