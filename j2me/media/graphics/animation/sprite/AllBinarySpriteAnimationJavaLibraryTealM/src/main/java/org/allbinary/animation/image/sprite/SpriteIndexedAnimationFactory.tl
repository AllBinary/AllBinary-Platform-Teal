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
-- jclass SpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
-- jfield SpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
global SpriteIndexedAnimationFactory__sinit: integer = 0
function SpriteIndexedAnimationFactory__clinit(): integer
    if SpriteIndexedAnimationFactory__sinit ~= 0 then return 0 end
    SpriteIndexedAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
end
function SpriteIndexedAnimationFactory__initFields(this: integer): integer
    SpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    SpriteIndexedAnimationFactory__uset_basicColorArray(this, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO(p_image: integer, p_basicColorArray: integer, p_width: integer, p_height: integer, p_dx: integer, p_dy: integer, p_animationBehaviorFactory: integer): integer
    SpriteIndexedAnimationFactory__clinit()
    local l_image: integer = p_image
    local l_basicColorArray: integer = p_basicColorArray
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        do return SpriteIndexedAnimationFactory__new_8(l_image, l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory) end
    return 0
end
function SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO(p_image: integer, p_basicColorArray: integer, p_width: integer, p_height: integer, p_animationBehaviorFactory: integer): integer
    SpriteIndexedAnimationFactory__clinit()
    local l_image: integer = p_image
    local l_basicColorArray: integer = p_basicColorArray
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        local l_spriteIndexedAnimationFactory: integer = SpriteIndexedAnimationFactory__new_8(l_image, l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory)
        if jexc ~= 0 then do return 0 end end
        jm_initHWH_0(l_spriteIndexedAnimationFactory)
        if jexc ~= 0 then do return 0 end end
        do return l_spriteIndexedAnimationFactory end
    return 0
end
function SpriteIndexedAnimationFactory__s_createWH_4__pOIIO(p_image: integer, p_width: integer, p_height: integer, p_animationBehaviorFactory: integer): integer
    SpriteIndexedAnimationFactory__clinit()
    local l_image: integer = p_image
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        do return SpriteIndexedAnimationFactory__new_8(l_image, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory) end
    return 0
end
function SpriteIndexedAnimationFactory__init_8(this: integer, p_image: integer, p_basicColorArray: integer, p_sequenceArray: integer, p_width: integer, p_height: integer, p_dx: integer, p_dy: integer, p_animationBehaviorFactory: integer): integer
    local l_image: integer = p_image
    local l_basicColorArray: integer = p_basicColorArray
    local l_sequenceArray: integer = p_sequenceArray
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory)
        if jexc ~= 0 then return 0 end
        SpriteIndexedAnimationFactory__initFields(this)
        SpriteIndexedAnimationFactory__uset_basicColorArray(this, l_basicColorArray)
    return 0
end
function SpriteIndexedAnimationFactory__new_8(p_image: integer, p_basicColorArray: integer, p_sequenceArray: integer, p_width: integer, p_height: integer, p_dx: integer, p_dy: integer, p_animationBehaviorFactory: integer): integer
    SpriteIndexedAnimationFactory__clinit()
    local this: integer = jnew(jcid_SpriteIndexedAnimationFactory, jsize_SpriteIndexedAnimationFactory)
    SpriteIndexedAnimationFactory__init_8(this, p_image, p_basicColorArray, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function SpriteIndexedAnimationFactory__m_initHWH_0(this: integer): integer
        jsetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji(0 - (jishr(jgetf_width(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), 2))))
        jsetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji(0 - (jishr(jgetf_height(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), 2))))
        if jt(AndroidUtil__s_isAndroid_0()) then
            jsetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji(jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + 3))
        end
    return 0
end
function SpriteIndexedAnimationFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        local l_sprite: integer = jm_createImage_5__hUIIII(SpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(SpriteIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(SpriteIndexedAnimationFactory__uget_scaleProperties(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0)) or jt(jb(jgetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0)))) then
            do return AdjustedSpriteIndexedAnimation__new_6(l_sprite, jm_getImage_0(this), SpriteIndexedAnimationFactory__uget_basicColorArray(this), jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this))) end
        else
            do return SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this), SpriteIndexedAnimationFactory__uget_basicColorArray(this), jm_getOrCreateInstance_0(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this))) end
        end
    return 0
end
function SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this: integer, p_animationInterface: integer): integer
    local l_animationInterface: integer = p_animationInterface
        do return jm_getInstance_1__hI(this, 0) end
    return 0
end

