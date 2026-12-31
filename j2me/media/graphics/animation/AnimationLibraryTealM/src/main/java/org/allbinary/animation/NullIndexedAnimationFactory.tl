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
-- jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
-- jfield NullIndexedAnimationFactory NULL_ANIMATION
global NullIndexedAnimationFactory__sinit: integer = 0
global NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY: integer = 0
function NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY(): integer
    NullIndexedAnimationFactory__clinit()
    return NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY
end
function NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY(v: integer): integer
    NullIndexedAnimationFactory__clinit()
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = v
    return v
end
global NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY: integer = 0
function NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY(): integer
    NullIndexedAnimationFactory__clinit()
    return NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY
end
function NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY(v: integer): integer
    NullIndexedAnimationFactory__clinit()
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = v
    return v
end
function NullIndexedAnimationFactory__clinit(): integer
    if NullIndexedAnimationFactory__sinit ~= 0 then return 0 end
    NullIndexedAnimationFactory__sinit = 1
    Object__clinit()
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = jr_newArray(0)
    NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = NullIndexedAnimationFactory__new_0()
    return 0
end
function NullIndexedAnimationFactory__initFields(this: integer): integer
    NullIndexedAnimationFactory__uset_NULL_ANIMATION(this, NullIndexedAnimationInner__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function NullIndexedAnimationFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    NullIndexedAnimationFactory__initFields(this)
    return 0
end
function NullIndexedAnimationFactory__new_0(): integer
    NullIndexedAnimationFactory__clinit()
    local this: integer = jnew(jcid_NullIndexedAnimationFactory, jsize_NullIndexedAnimationFactory)
    NullIndexedAnimationFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullIndexedAnimationFactory__s_getFactoryInstance_0(): integer
    NullIndexedAnimationFactory__clinit()
        do return NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY() end
    return 0
end
function NullIndexedAnimationFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        do return NullIndexedAnimationFactory__uget_NULL_ANIMATION(this) end
    return 0
end
function NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this: integer, p_animationInterface: integer): integer
    local l_animationInterface: integer = p_animationInterface
        do return NullIndexedAnimationFactory__uget_NULL_ANIMATION(this) end
    return 0
end
function NullIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: integer, p_scaleProperties: integer): integer
    local l_scaleProperties: integer = p_scaleProperties
    return 0
end

