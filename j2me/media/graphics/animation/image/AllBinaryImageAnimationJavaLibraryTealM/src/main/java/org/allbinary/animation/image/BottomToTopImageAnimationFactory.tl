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
-- jclass BottomToTopImageAnimationFactory extends BaseImageAnimationFactory
global BottomToTopImageAnimationFactory__sinit: integer = 0
function BottomToTopImageAnimationFactory__clinit(): integer
    if BottomToTopImageAnimationFactory__sinit ~= 0 then return 0 end
    BottomToTopImageAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
end
function BottomToTopImageAnimationFactory__initFields(this: integer): integer
    return 0
end
function BottomToTopImageAnimationFactory__init_2(this: integer, p_image: integer, p_animationBehaviorFactory: integer): integer
    local l_image: integer = p_image
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
        if jexc ~= 0 then return 0 end
        BottomToTopImageAnimationFactory__initFields(this)
    return 0
end
function BottomToTopImageAnimationFactory__new_2(p_image: integer, p_animationBehaviorFactory: integer): integer
    BottomToTopImageAnimationFactory__clinit()
    local this: integer = jnew(jcid_BottomToTopImageAnimationFactory, jsize_BottomToTopImageAnimationFactory)
    BottomToTopImageAnimationFactory__init_2(this, p_image, p_animationBehaviorFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function BottomToTopImageAnimationFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        local l_scaledImage: integer = jm_createImage_5__hUIIII(BottomToTopImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(BottomToTopImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(BottomToTopImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(BottomToTopImageAnimationFactory__uget_scaleProperties(this)))
        if jexc ~= 0 then do return 0 end end
        do return BottomToTopImageAnimation__new_2(l_scaledImage, jm_getOrCreateInstance_0(BottomToTopImageAnimationFactory__uget_animationBehaviorFactory(this))) end
    return 0
end

