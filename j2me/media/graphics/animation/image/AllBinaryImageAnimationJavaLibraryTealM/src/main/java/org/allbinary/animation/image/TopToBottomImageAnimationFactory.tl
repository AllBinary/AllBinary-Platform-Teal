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
-- jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory
global TopToBottomImageAnimationFactory__sinit: integer = 0
function TopToBottomImageAnimationFactory__clinit(): integer
    if TopToBottomImageAnimationFactory__sinit ~= 0 then return 0 end
    TopToBottomImageAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
end
function TopToBottomImageAnimationFactory__initFields(this: integer): integer
    return 0
end
function TopToBottomImageAnimationFactory__init_3(this: integer, p_image: integer, p_sequenceArray: integer, p_animationBehaviorFactory: integer): integer
    local l_image: integer = p_image
    local l_sequenceArray: integer = p_sequenceArray
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
        if jexc ~= 0 then return 0 end
        TopToBottomImageAnimationFactory__initFields(this)
    return 0
end
function TopToBottomImageAnimationFactory__new_3(p_image: integer, p_sequenceArray: integer, p_animationBehaviorFactory: integer): integer
    TopToBottomImageAnimationFactory__clinit()
    local this: integer = jnew(jcid_TopToBottomImageAnimationFactory, jsize_TopToBottomImageAnimationFactory)
    TopToBottomImageAnimationFactory__init_3(this, p_image, p_sequenceArray, p_animationBehaviorFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function TopToBottomImageAnimationFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        local l_scaledImage: integer = jm_createImage_5__hUIIII(TopToBottomImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(TopToBottomImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(TopToBottomImageAnimationFactory__uget_scaleProperties(this)))
        if jexc ~= 0 then do return 0 end end
        do return TopToBottomImageAnimation__new_3(l_scaledImage, jm_getSequenceArray_0(this), jm_getOrCreateInstance_0(TopToBottomImageAnimationFactory__uget_animationBehaviorFactory(this))) end
    return 0
end

