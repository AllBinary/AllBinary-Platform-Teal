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
-- jpackage org.allbinary.animation
-- jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory
-- jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal
global IndexedAnimationBehaviorFactory__sinit: integer = 0
function IndexedAnimationBehaviorFactory__clinit(): integer
    if IndexedAnimationBehaviorFactory__sinit ~= 0 then return 0 end
    IndexedAnimationBehaviorFactory__sinit = 1
    AnimationBehaviorFactory__clinit()
    return 0
end
function IndexedAnimationBehaviorFactory__initFields(this: integer): integer
    return 0
end
function IndexedAnimationBehaviorFactory__init_2(this: integer, p_loopTotal: integer, p_frameDelayTime: integer): integer
    local l_loopTotal: integer = p_loopTotal
    local l_frameDelayTime: integer = p_frameDelayTime
    AnimationBehaviorFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    IndexedAnimationBehaviorFactory__initFields(this)
        IndexedAnimationBehaviorFactory__uset_loopTotal(this, l_loopTotal)
        IndexedAnimationBehaviorFactory__uset_frameDelayTime(this, l_frameDelayTime)
    return 0
end
function IndexedAnimationBehaviorFactory__new_2(p_loopTotal: integer, p_frameDelayTime: integer): integer
    IndexedAnimationBehaviorFactory__clinit()
    local this: integer = jnew(jcid_IndexedAnimationBehaviorFactory, jsize_IndexedAnimationBehaviorFactory)
    IndexedAnimationBehaviorFactory__init_2(this, p_loopTotal, p_frameDelayTime)
    if jexc ~= 0 then return 0 end
    return this
end
function IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0(this: integer): integer
        do return IndexedAnimationBehavior__new_2(IndexedAnimationBehaviorFactory__uget_loopTotal(this), IndexedAnimationBehaviorFactory__uget_frameDelayTime(this)) end
    return 0
end

