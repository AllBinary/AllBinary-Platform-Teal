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
-- jpackage org.allbinary.animation.compound
-- jclass AutoCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
global AutoCompoundRotationAnimationInterfaceFactory__sinit: integer = 0
function AutoCompoundRotationAnimationInterfaceFactory__clinit(): integer
    if AutoCompoundRotationAnimationInterfaceFactory__sinit ~= 0 then return 0 end
    AutoCompoundRotationAnimationInterfaceFactory__sinit = 1
    CompoundAnimationInterfaceFactory__clinit()
    return 0
end
function AutoCompoundRotationAnimationInterfaceFactory__initFields(this: integer): integer
    return 0
end
function AutoCompoundRotationAnimationInterfaceFactory__init_2(this: integer, p_basicAnimationInterfaceFactoryInterfaceArray: integer, p_animationBehaviorFactory: integer): integer
    local l_basicAnimationInterfaceFactoryInterfaceArray: integer = p_basicAnimationInterfaceFactoryInterfaceArray
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
        if jexc ~= 0 then return 0 end
        AutoCompoundRotationAnimationInterfaceFactory__initFields(this)
    return 0
end
function AutoCompoundRotationAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray: integer, p_animationBehaviorFactory: integer): integer
    AutoCompoundRotationAnimationInterfaceFactory__clinit()
    local this: integer = jnew(jcid_AutoCompoundRotationAnimationInterfaceFactory, jsize_AutoCompoundRotationAnimationInterfaceFactory)
    AutoCompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(this: integer, p_size: integer): integer
    local l_size: integer = p_size
        do return jr_newArray(l_size) end
    return 0
end
function AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(this: integer, p_animationInterfaceArray: integer): integer
    local l_animationInterfaceArray: integer = p_animationInterfaceArray
        do return AutoCompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(AutoCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this))) end
    return 0
end

