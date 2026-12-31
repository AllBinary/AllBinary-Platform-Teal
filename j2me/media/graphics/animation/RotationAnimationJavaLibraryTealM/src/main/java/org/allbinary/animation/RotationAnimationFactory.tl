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
-- jclass RotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
-- jfield RotationAnimationFactory totalAngle angleIncrement
global RotationAnimationFactory__sinit: integer = 0
function RotationAnimationFactory__clinit(): integer
    if RotationAnimationFactory__sinit ~= 0 then return 0 end
    RotationAnimationFactory__sinit = 1
    Object__clinit()
    return 0
end
function RotationAnimationFactory__initFields(this: integer): integer
    return 0
end
function RotationAnimationFactory__s_createFactory_0(): integer
    RotationAnimationFactory__clinit()
        local l_totalAngle: integer = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())
        if jexc ~= 0 then do return 0 end end
        do return RotationAnimationFactory__new_2(l_totalAngle, jr_i16((jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0()))))) end
    return 0
end
function RotationAnimationFactory__init_2(this: integer, p_totalAngle: integer, p_angleIncrement: integer): integer
    local l_totalAngle: integer = p_totalAngle
    local l_angleIncrement: integer = p_angleIncrement
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    RotationAnimationFactory__initFields(this)
        RotationAnimationFactory__uset_totalAngle(this, l_totalAngle)
        RotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement)
    return 0
end
function RotationAnimationFactory__new_2(p_totalAngle: integer, p_angleIncrement: integer): integer
    RotationAnimationFactory__clinit()
    local this: integer = jnew(jcid_RotationAnimationFactory, jsize_RotationAnimationFactory)
    RotationAnimationFactory__init_2(this, p_totalAngle, p_angleIncrement)
    if jexc ~= 0 then return 0 end
    return this
end
function RotationAnimationFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        do return NullRotationAnimation__s_createTotalAngle_3__hUIU__xAngleInfo_short_AnimationBehavior(AngleInfo__s_getInstance_1__hI(RotationAnimationFactory__uget_angleIncrement(this)), RotationAnimationFactory__uget_totalAngle(this), AnimationBehavior__s_getInstance_0()) end
    return 0
end
function RotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this: integer, p_animationInterface: integer): integer
    local l_animationInterface: integer = p_animationInterface
        do return NullRotationAnimation__s_createTotalAngle_3__hUIU__xAngleInfo_short_AnimationBehavior(AngleInfo__s_getInstance_1__hI(RotationAnimationFactory__uget_angleIncrement(this)), RotationAnimationFactory__uget_totalAngle(this), AnimationBehavior__s_getInstance_0()) end
    return 0
end
function RotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: integer, p_scaleProperties: integer): integer
    local l_scaleProperties: integer = p_scaleProperties
    return 0
end

