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
-- jclass IndexedAnimation extends Animation implements IndexedAnimationInterface
-- jfield IndexedAnimation logUtil commonStrings animationBehaviorP
global IndexedAnimation__sinit: integer = 0
function IndexedAnimation__clinit(): integer
    if IndexedAnimation__sinit ~= 0 then return 0 end
    IndexedAnimation__sinit = 1
    Animation__clinit()
    return 0
end
function IndexedAnimation__initFields(this: integer): integer
    IndexedAnimation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    IndexedAnimation__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function IndexedAnimation__init_1(this: integer, p_animationBehavior: integer): integer
    local l_animationBehavior: integer = p_animationBehavior
    Animation__init_0(this)
    if jexc ~= 0 then return 0 end
    IndexedAnimation__initFields(this)
        IndexedAnimation__uset_animationBehaviorP(this, l_animationBehavior)
    return 0
end
function IndexedAnimation__new_1(p_animationBehavior: integer): integer
    IndexedAnimation__clinit()
    local this: integer = jnew(jcid_IndexedAnimation, jsize_IndexedAnimation)
    IndexedAnimation__init_1(this, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function IndexedAnimation__m_getAnimationBehavior_0(this: integer): integer
        do return IndexedAnimation__uget_animationBehaviorP(this) end
    return 0
end
function IndexedAnimation__m_reset_0(this: integer): integer
        jm_reset_0(IndexedAnimation__uget_animationBehaviorP(this))
        if jexc ~= 0 then do return 0 end end
        jm_setFrame_1__hI(this, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function IndexedAnimation__m_setFrame_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
    return 0
end
function IndexedAnimation__m_getFrame_0(this: integer): integer
        do return 0 end
    return 0
end
function IndexedAnimation__m_getAnimationSize_0(this: integer): integer
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(IndexedAnimation__uget_commonStrings(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function IndexedAnimation__m_getSize_0(this: integer): integer
        do return 0 end
    return 0
end
function IndexedAnimation__m_previousFrame_0(this: integer): integer
    return 0
end
function IndexedAnimation__m_isLastFrame_0(this: integer): integer
        if jt(jb(jm_getFrame_0(this) == ji(jm_getSize_0(this) - 1))) then
            do return 1 end
        else
            do return 0 end
        end
    return 0
end
function IndexedAnimation__m_setSequence_1__pA__xintA(this: integer, p_sequence: integer): integer
    local l_sequence: integer = p_sequence
    return 0
end
function IndexedAnimation__m_getSequence_0(this: integer): integer
        do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end
function IndexedAnimation__m_setState_1__pO__xIndexedAnimation(this: integer, p_indexedAnimation: integer): integer
    local l_indexedAnimation: integer = p_indexedAnimation
        jm_setFrame_1__hI(this, jm_getFrame_0(l_indexedAnimation))
        if jexc ~= 0 then do return 0 end end
        jm_setDx_1__hI(this, jm_getDx_0(l_indexedAnimation))
        if jexc ~= 0 then do return 0 end end
        jm_setDy_1__hI(this, jm_getDy_0(l_indexedAnimation))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function IndexedAnimation__m_getWidth_0(this: integer): integer
        do return 0 end
    return 0
end
function IndexedAnimation__m_getHeight_0(this: integer): integer
        do return 0 end
    return 0
end

