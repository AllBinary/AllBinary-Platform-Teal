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
-- jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
-- jfield SingletonAnimationInterfaceFactory animationInterface
global SingletonAnimationInterfaceFactory__sinit: integer = 0
function SingletonAnimationInterfaceFactory__clinit(): integer
    if SingletonAnimationInterfaceFactory__sinit ~= 0 then return 0 end
    SingletonAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    return 0
end
function SingletonAnimationInterfaceFactory__initFields(this: integer): integer
    return 0
end
function SingletonAnimationInterfaceFactory__init_1(this: integer, p_animationInterface: integer): integer
    local l_animationInterface: integer = p_animationInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    SingletonAnimationInterfaceFactory__initFields(this)
        SingletonAnimationInterfaceFactory__uset_animationInterface(this, l_animationInterface)
    return 0
end
function SingletonAnimationInterfaceFactory__new_1(p_animationInterface: integer): integer
    SingletonAnimationInterfaceFactory__clinit()
    local this: integer = jnew(jcid_SingletonAnimationInterfaceFactory, jsize_SingletonAnimationInterfaceFactory)
    SingletonAnimationInterfaceFactory__init_1(this, p_animationInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function SingletonAnimationInterfaceFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        do return SingletonAnimationInterfaceFactory__uget_animationInterface(this) end
    return 0
end
function SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation(this: integer, p_animationInterface: integer): integer
    local l_animationInterface: integer = p_animationInterface
        do return SingletonAnimationInterfaceFactory__uget_animationInterface(this) end
    return 0
end
function SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties(this: integer, p_scaleProperties: integer): integer
    local l_scaleProperties: integer = p_scaleProperties
    return 0
end

