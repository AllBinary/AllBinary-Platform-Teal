--[==[
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
-- jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
global LazyImageRotationAnimationFactory__sinit: integer = 0
function LazyImageRotationAnimationFactory__clinit(): integer
    if LazyImageRotationAnimationFactory__sinit ~= 0 then return 0 end
    LazyImageRotationAnimationFactory__sinit = 1
    Object__clinit()
    return 0
end
function LazyImageRotationAnimationFactory__initFields(this: integer): integer
    LazyImageRotationAnimationFactory__uset_scaleProperties(this, ScaleProperties__sget_instance())
    if jexc ~= 0 then return 0 end
    return 0
end
function LazyImageRotationAnimationFactory__init_3(this: integer, p_layoutIndex: integer, p_associatedLazyAnimationId: integer, p_animationInterfaceFactoryInterface: integer): integer
    local l_layoutIndex: integer = p_layoutIndex
    local l_associatedLazyAnimationId: integer = p_associatedLazyAnimationId
    local l_animationInterfaceFactoryInterface: integer = p_animationInterfaceFactoryInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    LazyImageRotationAnimationFactory__initFields(this)
        LazyImageRotationAnimationFactory__uset_layoutIndex(this, l_layoutIndex)
        LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface(this, l_animationInterfaceFactoryInterface)
        jsetf_hasAnyLazyAnimationFactories(ImageCacheFactory__s_getInstance_0(), 1)
        if jexc ~= 0 then do return 0 end end
        if jt(jb(jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this)) == AnimationBehaviorFactory__s_getInstance_0())) then
            ForcedLogUtil__s_log_2__hSO(jr_str("Using default AnimationBehaviorFactory with IndexedAnimationFactory"), this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function LazyImageRotationAnimationFactory__new_3(p_layoutIndex: integer, p_associatedLazyAnimationId: integer, p_animationInterfaceFactoryInterface: integer): integer
    LazyImageRotationAnimationFactory__clinit()
    local this: integer = jnew(jcid_LazyImageRotationAnimationFactory, jsize_LazyImageRotationAnimationFactory)
    LazyImageRotationAnimationFactory__init_3(this, p_layoutIndex, p_associatedLazyAnimationId, p_animationInterfaceFactoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function LazyImageRotationAnimationFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        if jt(jm_isReady_0(jm_getImage_0(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this)))) then
            jm_setInitialScale_1__hO(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimationFactory__uget_scaleProperties(this))
            if jexc ~= 0 then do return 0 end end
            do return jm_getInstance_1__hI(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), l_instanceId) end
        else
            do return LazyImageRotationAnimation__new_5(LazyImageRotationAnimationFactory__uget_layoutIndex(this), l_instanceId, LazyImageRotationAnimationFactory__uget_scaleProperties(this), LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), jm_getOrCreateInstance_0(jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this)))) end
        end
    return 0
end
function LazyImageRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: integer, p_scaleProperties: integer): integer
    local l_scaleProperties: integer = p_scaleProperties
        LazyImageRotationAnimationFactory__uset_scaleProperties(this, l_scaleProperties)
    return 0
end

