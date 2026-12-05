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
-- jclass OneRowSpriteIndexedAnimationFactory extends BaseImageAnimationFactory
-- jfield OneRowSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil
global OneRowSpriteIndexedAnimationFactory__sinit: integer = 0
function OneRowSpriteIndexedAnimationFactory__clinit(): integer
    if OneRowSpriteIndexedAnimationFactory__sinit ~= 0 then return 0 end
    OneRowSpriteIndexedAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
end
function OneRowSpriteIndexedAnimationFactory__initFields(this: integer): integer
    OneRowSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO(p_image: integer, p_dx: integer, p_animationBehaviorFactory: integer): integer
    OneRowSpriteIndexedAnimationFactory__clinit()
    local l_image: integer = p_image
    local l_dx: integer = p_dx
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        local l_oneRowSpriteIndexedAnimationFactory: integer = OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
        if jexc ~= 0 then do return 0 end end
        jm_initW_1__hI(l_oneRowSpriteIndexedAnimationFactory, l_dx)
        if jexc ~= 0 then do return 0 end end
        do return l_oneRowSpriteIndexedAnimationFactory end
    return 0
end
function OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO(p_image: integer, p_dx: integer, p_dy: integer, p_animationBehaviorFactory: integer): integer
    OneRowSpriteIndexedAnimationFactory__clinit()
    local l_image: integer = p_image
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        local l_oneRowSpriteIndexedAnimationFactory: integer = OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
        if jexc ~= 0 then do return 0 end end
        jm_init_2__hII(l_oneRowSpriteIndexedAnimationFactory, l_dx, l_dy)
        if jexc ~= 0 then do return 0 end end
        do return l_oneRowSpriteIndexedAnimationFactory end
    return 0
end
function OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO(p_image: integer, p_width: integer, p_height: integer, p_animationBehaviorFactory: integer): integer
    OneRowSpriteIndexedAnimationFactory__clinit()
    local l_image: integer = p_image
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        do return OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory) end
    return 0
end
function OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO(p_image: integer, p_animationBehaviorFactory: integer): integer
    OneRowSpriteIndexedAnimationFactory__clinit()
    local l_image: integer = p_image
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        do return OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory) end
    return 0
end
function OneRowSpriteIndexedAnimationFactory__init_7(this: integer, p_image: integer, p_sequenceArray: integer, p_width: integer, p_height: integer, p_dx: integer, p_dy: integer, p_animationBehaviorFactory: integer): integer
    local l_image: integer = p_image
    local l_sequenceArray: integer = p_sequenceArray
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory)
        if jexc ~= 0 then return 0 end
        OneRowSpriteIndexedAnimationFactory__initFields(this)
    return 0
end
function OneRowSpriteIndexedAnimationFactory__new_7(p_image: integer, p_sequenceArray: integer, p_width: integer, p_height: integer, p_dx: integer, p_dy: integer, p_animationBehaviorFactory: integer): integer
    OneRowSpriteIndexedAnimationFactory__clinit()
    local this: integer = jnew(jcid_OneRowSpriteIndexedAnimationFactory, jsize_OneRowSpriteIndexedAnimationFactory)
    OneRowSpriteIndexedAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function OneRowSpriteIndexedAnimationFactory__m_init_2__pII(this: integer, p_dx: integer, p_dy: integer): integer
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        jsetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
        jsetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
    return 0
end
function OneRowSpriteIndexedAnimationFactory__m_initW_1__pI(this: integer, p_dx: integer): integer
    local l_dx: integer = p_dx
        jm_init_2__hII(this, l_dx, 0)
        if jexc ~= 0 then do return 0 end end
        jsetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji(jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + ji(0 - (jishr(jgetf_width(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), 2)))))
    return 0
end
function OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        local l_sprite: integer = jm_createImage_5__hUIIII(OneRowSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0)) or jt(jb(jgetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0)))) then
            do return AdjustedSpriteIndexedAnimation__new_6(l_sprite, jm_getImage_0(this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this))) end
        else
            do return SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jm_getOrCreateInstance_0(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this))) end
        end
    return 0
end

