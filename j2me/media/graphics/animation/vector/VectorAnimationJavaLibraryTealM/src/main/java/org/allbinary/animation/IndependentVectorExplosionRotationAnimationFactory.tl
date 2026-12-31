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
-- jclass IndependentVectorExplosionRotationAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
-- jfield IndependentVectorExplosionRotationAnimationFactory framePoints vectorInfo basicColor vectorAnimationFactoryInterface vectorExplosionGenerator
global IndependentVectorExplosionRotationAnimationFactory__sinit: integer = 0
function IndependentVectorExplosionRotationAnimationFactory__clinit(): integer
    if IndependentVectorExplosionRotationAnimationFactory__sinit ~= 0 then return 0 end
    IndependentVectorExplosionRotationAnimationFactory__sinit = 1
    Object__clinit()
    return 0
end
function IndependentVectorExplosionRotationAnimationFactory__initFields(this: integer): integer
    IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    IndependentVectorExplosionRotationAnimationFactory__uset_vectorExplosionGenerator(this, VectorExplosionGenerator__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function IndependentVectorExplosionRotationAnimationFactory__init_3(this: integer, p_vectorInfo: integer, p_basicColor: integer, p_vectorAnimationFactoryInterface: integer): integer
    local l_vectorInfo: integer = p_vectorInfo
    local l_basicColor: integer = p_basicColor
    local l_vectorAnimationFactoryInterface: integer = p_vectorAnimationFactoryInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    IndependentVectorExplosionRotationAnimationFactory__initFields(this)
        IndependentVectorExplosionRotationAnimationFactory__uset_vectorInfo(this, l_vectorInfo)
        IndependentVectorExplosionRotationAnimationFactory__uset_basicColor(this, l_basicColor)
        IndependentVectorExplosionRotationAnimationFactory__uset_vectorAnimationFactoryInterface(this, l_vectorAnimationFactoryInterface)
        jm_init_0(this)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function IndependentVectorExplosionRotationAnimationFactory__new_3(p_vectorInfo: integer, p_basicColor: integer, p_vectorAnimationFactoryInterface: integer): integer
    IndependentVectorExplosionRotationAnimationFactory__clinit()
    local this: integer = jnew(jcid_IndependentVectorExplosionRotationAnimationFactory, jsize_IndependentVectorExplosionRotationAnimationFactory)
    IndependentVectorExplosionRotationAnimationFactory__init_3(this, p_vectorInfo, p_basicColor, p_vectorAnimationFactoryInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function IndependentVectorExplosionRotationAnimationFactory__m_init_0(this: integer): integer
        IndependentVectorExplosionRotationAnimationFactory__uset_framePoints(this, jm_getInstance_1__hO(VectorRotationGenerator__s_getInstance_0(), IndependentVectorExplosionRotationAnimationFactory__uget_vectorInfo(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function IndependentVectorExplosionRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this: integer, p_animationInterface: integer): integer
    local l_animationInterface: integer = p_animationInterface
        local l_frame: integer = 0
        if jt(jb(l_animationInterface ~= 0)) then
            local l_rotationAnimationInterface: integer = l_animationInterface
            l_frame = jm_getFrame_0(l_rotationAnimationInterface)
            if jexc ~= 0 then do return 0 end end
        end
        local l_points: integer = jm_getInstance_3__hAIU(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(this), jr_aget(IndependentVectorExplosionRotationAnimationFactory__uget_framePoints(this), l_frame), 6, jgetf_ROTATION(IndependentVectorExplosionRotationAnimationFactory__uget_vectorExplosionGenerator(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_getInstance_2__hAO(IndependentVectorExplosionRotationAnimationFactory__uget_vectorAnimationFactoryInterface(this), l_points, IndependentVectorExplosionRotationAnimationFactory__uget_basicColor(this)) end
    return 0
end

