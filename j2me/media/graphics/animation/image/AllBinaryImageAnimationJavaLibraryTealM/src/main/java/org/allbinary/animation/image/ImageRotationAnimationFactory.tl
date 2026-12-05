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
-- jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory
-- jfield ImageRotationAnimationFactory angleIncrement
global ImageRotationAnimationFactory__sinit: integer = 0
function ImageRotationAnimationFactory__clinit(): integer
    if ImageRotationAnimationFactory__sinit ~= 0 then return 0 end
    ImageRotationAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
end
function ImageRotationAnimationFactory__initFields(this: integer): integer
    return 0
end
function ImageRotationAnimationFactory__init_7(this: integer, p_image: integer, p_width: integer, p_height: integer, p_dx: integer, p_dy: integer, p_angleIncrement: integer, p_animationBehaviorFactory: integer): integer
    local l_image: integer = p_image
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_angleIncrement: integer = p_angleIncrement
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
        if jexc ~= 0 then return 0 end
        ImageRotationAnimationFactory__initFields(this)
        ImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
        jsetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
        jsetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
    return 0
end
function ImageRotationAnimationFactory__new_7(p_image: integer, p_width: integer, p_height: integer, p_dx: integer, p_dy: integer, p_angleIncrement: integer, p_animationBehaviorFactory: integer): integer
    ImageRotationAnimationFactory__clinit()
    local this: integer = jnew(jcid_ImageRotationAnimationFactory, jsize_ImageRotationAnimationFactory)
    ImageRotationAnimationFactory__init_7(this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageRotationAnimationFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        if jt(jb(jt(jb(jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0)) or jt(jb(jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0)))) then
            jm_processAdjust_1__hO(ImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
            if jexc ~= 0 then do return 0 end end
            do return AdjustedImageBaseRotationAnimation__new_6(jm_getImage_0(this), AngleInfo__s_getInstance_1__hI(ImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) end
        else
            do return ImageBaseRotationAnimation__new_4(jm_getImage_0(this), AngleInfo__s_getInstance_1__hI(ImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) end
        end
    return 0
end
function ImageRotationAnimationFactory__m_getAngleIncrementP_0(this: integer): integer
        do return ImageRotationAnimationFactory__uget_angleIncrement(this) end
    return 0
end

