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
-- jclass SimultaneousCompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
global SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit: integer = 0
function SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit(): integer
    if SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit ~= 0 then return 0 end
    SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit = 1
    CompoundAnimationInterfaceFactory__clinit()
    return 0
end
function SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields(this: integer): integer
    return 0
end
function SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2(this: integer, p_basicAnimationInterfaceFactoryInterfaceArray: integer, p_animationBehaviorFactory: integer): integer
    local l_basicAnimationInterfaceFactoryInterfaceArray: integer = p_basicAnimationInterfaceFactoryInterfaceArray
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
        CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
        if jexc ~= 0 then return 0 end
        SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields(this)
    return 0
end
function SimultaneousCompoundIndexedAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray: integer, p_animationBehaviorFactory: integer): integer
    SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit()
    local this: integer = jnew(jcid_SimultaneousCompoundIndexedAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexedAnimationInterfaceFactory)
    SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI(this: integer, p_size: integer): integer
    local l_size: integer = p_size
        do return jr_newArray(l_size) end
    return 0
end
function SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA(this: integer, p_animationArray: integer): integer
    local l_animationArray: integer = p_animationArray
        do return SimultaneousCompoundIndexedAnimation__new_2(l_animationArray, jm_getOrCreateInstance_0(SimultaneousCompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory(this))) end
    return 0
end

