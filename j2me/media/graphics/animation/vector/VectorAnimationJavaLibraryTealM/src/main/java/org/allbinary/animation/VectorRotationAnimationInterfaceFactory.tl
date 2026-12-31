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
-- jclass VectorRotationAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield VectorRotationAnimationInterfaceFactory currentPoints basicColor animationBehaviorFactory
global VectorRotationAnimationInterfaceFactory__sinit: integer = 0
function VectorRotationAnimationInterfaceFactory__clinit(): integer
    if VectorRotationAnimationInterfaceFactory__sinit ~= 0 then return 0 end
    VectorRotationAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
end
function VectorRotationAnimationInterfaceFactory__initFields(this: integer): integer
    VectorRotationAnimationInterfaceFactory__uset_currentPoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    VectorRotationAnimationInterfaceFactory__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function VectorRotationAnimationInterfaceFactory__init_3(this: integer, p_currentPoints: integer, p_basicColor: integer, p_animationBehaviorFactory: integer): integer
    local l_currentPoints: integer = p_currentPoints
    local l_basicColor: integer = p_basicColor
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    VectorRotationAnimationInterfaceFactory__initFields(this)
        VectorRotationAnimationInterfaceFactory__uset_currentPoints(this, l_currentPoints)
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
        VectorRotationAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
    return 0
end
function VectorRotationAnimationInterfaceFactory__new_3(p_currentPoints: integer, p_basicColor: integer, p_animationBehaviorFactory: integer): integer
    VectorRotationAnimationInterfaceFactory__clinit()
    local this: integer = jnew(jcid_VectorRotationAnimationInterfaceFactory, jsize_VectorRotationAnimationInterfaceFactory)
    VectorRotationAnimationInterfaceFactory__init_3(this, p_currentPoints, p_basicColor, p_animationBehaviorFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function VectorRotationAnimationInterfaceFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        do return VectorRotationAnimation__new_3(VectorRotationAnimationInterfaceFactory__uget_currentPoints(this), jm_getBasicColorP_0(this), jm_getOrCreateInstance_0(VectorRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this))) end
    return 0
end
function VectorRotationAnimationInterfaceFactory__m_setBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        VectorRotationAnimationInterfaceFactory__uset_basicColor(this, l_basicColor)
    return 0
end
function VectorRotationAnimationInterfaceFactory__m_getBasicColorP_0(this: integer): integer
        do return VectorRotationAnimationInterfaceFactory__uget_basicColor(this) end
    return 0
end
function VectorRotationAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(this: integer, p_scaleProperties: integer): integer
    local l_scaleProperties: integer = p_scaleProperties
    return 0
end

