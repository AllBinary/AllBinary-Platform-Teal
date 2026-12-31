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
-- jpackage org.allbinary.animation.image.sprite
-- jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
-- jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
global ColorCompositeSpriteIndexedAnimationFactory__sinit: integer = 0
function ColorCompositeSpriteIndexedAnimationFactory__clinit(): integer
    if ColorCompositeSpriteIndexedAnimationFactory__sinit ~= 0 then return 0 end
    ColorCompositeSpriteIndexedAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
end
function ColorCompositeSpriteIndexedAnimationFactory__initFields(this: integer): integer
    ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function ColorCompositeSpriteIndexedAnimationFactory__init_5(this: integer, p_image: integer, p_basicColorArray: integer, p_width: integer, p_height: integer, p_animationBehaviorFactory: integer): integer
    local l_image: integer = p_image
    local l_basicColorArray: integer = p_basicColorArray
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
        if jexc ~= 0 then return 0 end
        ColorCompositeSpriteIndexedAnimationFactory__initFields(this)
        ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray(this, l_basicColorArray)
    return 0
end
function ColorCompositeSpriteIndexedAnimationFactory__new_5(p_image: integer, p_basicColorArray: integer, p_width: integer, p_height: integer, p_animationBehaviorFactory: integer): integer
    ColorCompositeSpriteIndexedAnimationFactory__clinit()
    local this: integer = jnew(jcid_ColorCompositeSpriteIndexedAnimationFactory, jsize_ColorCompositeSpriteIndexedAnimationFactory)
    ColorCompositeSpriteIndexedAnimationFactory__init_5(this, p_image, p_basicColorArray, p_width, p_height, p_animationBehaviorFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        local l_sprite: integer = jm_createImage_5__hUIIII(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(this)))
        if jexc ~= 0 then do return 0 end end
        do return SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this), ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray(this), jm_getOrCreateInstance_0(ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this))) end
    return 0
end
function ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this: integer, p_animationInterface: integer): integer
    local l_animationInterface: integer = p_animationInterface
        do return jm_getInstance_1__hI(this, 0) end
    return 0
end

