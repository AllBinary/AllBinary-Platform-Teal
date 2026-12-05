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
-- jclass RightToLeftImageAnimationFactory extends BaseImageAnimationFactory
global RightToLeftImageAnimationFactory__sinit: integer = 0
function RightToLeftImageAnimationFactory__clinit(): integer
    if RightToLeftImageAnimationFactory__sinit ~= 0 then return 0 end
    RightToLeftImageAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
end
function RightToLeftImageAnimationFactory__initFields(this: integer): integer
    return 0
end
function RightToLeftImageAnimationFactory__init_4(this: integer, p_image: integer, p_dx: integer, p_dy: integer, p_animationBehaviorFactory: integer): integer
    local l_image: integer = p_image
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_animationBehaviorFactory)
        if jexc ~= 0 then return 0 end
        RightToLeftImageAnimationFactory__initFields(this)
    return 0
end
function RightToLeftImageAnimationFactory__new_4(p_image: integer, p_dx: integer, p_dy: integer, p_animationBehaviorFactory: integer): integer
    RightToLeftImageAnimationFactory__clinit()
    local this: integer = jnew(jcid_RightToLeftImageAnimationFactory, jsize_RightToLeftImageAnimationFactory)
    RightToLeftImageAnimationFactory__init_4(this, p_image, p_dx, p_dy, p_animationBehaviorFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function RightToLeftImageAnimationFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        local l_scaledImage: integer = jm_createImage_5__hUIIII(RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(RightToLeftImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(RightToLeftImageAnimationFactory__uget_scaleProperties(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jgetf_dx(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0)) or jt(jb(jgetf_dy(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0)))) then
            jm_processAdjust_1__hO(RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), this)
            if jexc ~= 0 then do return 0 end end
            do return AdjustedRightToLeftImageAnimation__new_4(l_scaledImage, jgetf_dx(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(RightToLeftImageAnimationFactory__uget_animationBehaviorFactory(this))) end
        else
            do return RightToLeftImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(RightToLeftImageAnimationFactory__uget_animationBehaviorFactory(this))) end
        end
    return 0
end

