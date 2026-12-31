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
-- jclass AllBinarySpriteRotationAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
-- jfield AllBinarySpriteRotationAnimationFactory animationFactorySpriteScaleUtil
global AllBinarySpriteRotationAnimationFactory__sinit: integer = 0
function AllBinarySpriteRotationAnimationFactory__clinit(): integer
    if AllBinarySpriteRotationAnimationFactory__sinit ~= 0 then return 0 end
    AllBinarySpriteRotationAnimationFactory__sinit = 1
    BaseImageAnimationFactory__clinit()
    return 0
end
function AllBinarySpriteRotationAnimationFactory__initFields(this: integer): integer
    AllBinarySpriteRotationAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__pOIIO(p_image: integer, p_dx: integer, p_dy: integer, p_animationBehaviorFactory: integer): integer
    AllBinarySpriteRotationAnimationFactory__clinit()
    local l_image: integer = p_image
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        local l_spriteRotationAnimationFactory: integer = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory)
        if jexc ~= 0 then do return 0 end end
        jm_initWH_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy)
        if jexc ~= 0 then do return 0 end end
        do return l_spriteRotationAnimationFactory end
    return 0
end
function AllBinarySpriteRotationAnimationFactory__s_createWH_2__pOO(p_image: integer, p_animationBehaviorFactory: integer): integer
    AllBinarySpriteRotationAnimationFactory__clinit()
    local l_image: integer = p_image
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        do return AllBinarySpriteRotationAnimationFactory__s_createWHDY_4__hOIIO__xImage_int_int_AnimationBehaviorFactory(l_image, 0, 0, l_animationBehaviorFactory) end
    return 0
end
function AllBinarySpriteRotationAnimationFactory__s_createDXY_4__pOIIO(p_image: integer, p_dx: integer, p_dy: integer, p_animationBehaviorFactory: integer): integer
    AllBinarySpriteRotationAnimationFactory__clinit()
    local l_image: integer = p_image
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        local l_spriteRotationAnimationFactory: integer = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory)
        if jexc ~= 0 then do return 0 end end
        jm_init_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy)
        if jexc ~= 0 then do return 0 end end
        do return l_spriteRotationAnimationFactory end
    return 0
end
function AllBinarySpriteRotationAnimationFactory__s_createDXYQ_4__pOIIO(p_image: integer, p_dx: integer, p_dy: integer, p_animationBehaviorFactory: integer): integer
    AllBinarySpriteRotationAnimationFactory__clinit()
    local l_image: integer = p_image
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        local l_spriteRotationAnimationFactory: integer = AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory)
        if jexc ~= 0 then do return 0 end end
        jm_init_2__hII(l_spriteRotationAnimationFactory, l_dx, l_dy)
        if jexc ~= 0 then do return 0 end end
        do return l_spriteRotationAnimationFactory end
    return 0
end
function AllBinarySpriteRotationAnimationFactory__s_createQ_2__pOO(p_image: integer, p_animationBehaviorFactory: integer): integer
    AllBinarySpriteRotationAnimationFactory__clinit()
    local l_image: integer = p_image
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        do return AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), (jishr(jm_getHeight_0(l_image), 2)), (jishr(jm_getHeight_0(l_image), 2)), 0, 0, l_animationBehaviorFactory) end
    return 0
end
function AllBinarySpriteRotationAnimationFactory__s_createWHF_2__pOO(p_image: integer, p_animationBehaviorFactory: integer): integer
    AllBinarySpriteRotationAnimationFactory__clinit()
    local l_image: integer = p_image
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        do return AllBinarySpriteRotationAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory) end
    return 0
end
function AllBinarySpriteRotationAnimationFactory__init_7(this: integer, p_image: integer, p_sequenceArray: integer, p_width: integer, p_height: integer, p_dx: integer, p_dy: integer, p_animationBehaviorFactory: integer): integer
    local l_image: integer = p_image
    local l_sequenceArray: integer = p_sequenceArray
    local l_width: integer = p_width
    local l_height: integer = p_height
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory)
        if jexc ~= 0 then return 0 end
        AllBinarySpriteRotationAnimationFactory__initFields(this)
        if jt(jb(l_animationBehaviorFactory == AnimationBehaviorFactory__s_getInstance_0())) then
            ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function AllBinarySpriteRotationAnimationFactory__new_7(p_image: integer, p_sequenceArray: integer, p_width: integer, p_height: integer, p_dx: integer, p_dy: integer, p_animationBehaviorFactory: integer): integer
    AllBinarySpriteRotationAnimationFactory__clinit()
    local this: integer = jnew(jcid_AllBinarySpriteRotationAnimationFactory, jsize_AllBinarySpriteRotationAnimationFactory)
    AllBinarySpriteRotationAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinarySpriteRotationAnimationFactory__m_init_2__pII(this: integer, p_dx: integer, p_dy: integer): integer
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx)
        jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy)
    return 0
end
function AllBinarySpriteRotationAnimationFactory__m_initWH_2__pII(this: integer, p_dx: integer, p_dy: integer): integer
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
        jm_init_2__hII(this, l_dx, l_dy)
        if jexc ~= 0 then do return 0 end end
        jsetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji(jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + jidiv(ji(0 - jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))), 5)))
        jsetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji(jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + jidiv(ji(0 - jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this))), 5)))
    return 0
end
function AllBinarySpriteRotationAnimationFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        local l_sprite: integer = jm_createImage_5__hUIIII(AllBinarySpriteRotationAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinarySpriteRotationAnimationFactory__uget_scaleProperties(this)))
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jt(jb(jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0)) or jt(jb(jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) ~= 0)))) then
            do return AllBinaryAdjustedSpriteRotationAnimation__new_5(l_sprite, jm_getImage_0(this), jgetf_dx(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinarySpriteRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this))) end
        else
            do return AllBinarySpriteRotationAnimation__new_3(l_sprite, jm_getImage_0(this), jm_getOrCreateInstance_0(AllBinarySpriteRotationAnimationFactory__uget_animationBehaviorFactory(this))) end
        end
    return 0
end
function AllBinarySpriteRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this: integer, p_animationInterface: integer): integer
    local l_animationInterface: integer = p_animationInterface
        do return jm_getInstance_1__hI(this, 0) end
    return 0
end

