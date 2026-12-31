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
-- jpackage org.allbinary.animation
-- jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
-- jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
global VectorExplosionAnimationFactory__sinit: integer = 0
function VectorExplosionAnimationFactory__clinit(): integer
    if VectorExplosionAnimationFactory__sinit ~= 0 then return 0 end
    VectorExplosionAnimationFactory__sinit = 1
    Object__clinit()
    return 0
end
function VectorExplosionAnimationFactory__initFields(this: integer): integer
    VectorExplosionAnimationFactory__uset_vectorExplosionGenerator(this, VectorExplosionGenerator__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    VectorExplosionAnimationFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function VectorExplosionAnimationFactory__init_2(this: integer, p_basicColor: integer, p_animationBehaviorFactory: integer): integer
    local l_basicColor: integer = p_basicColor
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    VectorExplosionAnimationFactory__initFields(this)
        VectorExplosionAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VectorExplosionAnimationFactory__new_2(p_basicColor: integer, p_animationBehaviorFactory: integer): integer
    VectorExplosionAnimationFactory__clinit()
    local this: integer = jnew(jcid_VectorExplosionAnimationFactory, jsize_VectorExplosionAnimationFactory)
    VectorExplosionAnimationFactory__init_2(this, p_basicColor, p_animationBehaviorFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this: integer, p_animationInterface: integer): integer
    local l_animationInterface: integer = p_animationInterface
        local l_vectorRotationAnimationInterface: integer = l_animationInterface
        local l_frame: integer = jm_getFrame_0(l_vectorRotationAnimationInterface)
        if jexc ~= 0 then do return 0 end end
        local l_framePoints: integer = jm_getPoints_1__hI(l_vectorRotationAnimationInterface, l_frame)
        if jexc ~= 0 then do return 0 end end
        local l_points: integer = jm_getInstance_3__hAIU(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this), l_framePoints, 6, jgetf_ROTATION(VectorExplosionAnimationFactory__uget_vectorExplosionGenerator(this)))
        if jexc ~= 0 then do return 0 end end
        do return VectorRotationAnimation__new_3(l_points, jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(VectorExplosionAnimationFactory__uget_animationBehaviorFactory(this))) end
    return 0
end
function VectorExplosionAnimationFactory__m_setBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        VectorExplosionAnimationFactory__uset_basicColor(this, l_basicColor)
    return 0
end
function VectorExplosionAnimationFactory__m_getBasicColorP_0(this: integer): integer
        do return VectorExplosionAnimationFactory__uget_basicColor(this) end
    return 0
end

