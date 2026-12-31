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
-- jclass NullRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
-- jfield NullRotationAnimationFactory NULL_ROTATION_ANIMATION_ARRAY NULL_ANIMATION
global NullRotationAnimationFactory__sinit: integer = 0
global NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY: integer = 0
function NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY(): integer
    NullRotationAnimationFactory__clinit()
    return NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY
end
function NullRotationAnimationFactory__sset_NULL_ROTATION_ANIMATION_FACTORY(v: integer): integer
    NullRotationAnimationFactory__clinit()
    NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = v
    return v
end
function NullRotationAnimationFactory__clinit(): integer
    if NullRotationAnimationFactory__sinit ~= 0 then return 0 end
    NullRotationAnimationFactory__sinit = 1
    Object__clinit()
    NullRotationAnimationFactory__sv_NULL_ROTATION_ANIMATION_FACTORY = NullRotationAnimationFactory__new_0()
    return 0
end
function NullRotationAnimationFactory__initFields(this: integer): integer
    NullRotationAnimationFactory__uset_NULL_ROTATION_ANIMATION_ARRAY(this, jr_newArray(0))
    if jexc ~= 0 then return 0 end
    NullRotationAnimationFactory__uset_NULL_ANIMATION(this, NullRotationAnimation2__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function NullRotationAnimationFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    NullRotationAnimationFactory__initFields(this)
    return 0
end
function NullRotationAnimationFactory__new_0(): integer
    NullRotationAnimationFactory__clinit()
    local this: integer = jnew(jcid_NullRotationAnimationFactory, jsize_NullRotationAnimationFactory)
    NullRotationAnimationFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullRotationAnimationFactory__s_getFactoryInstance_0(): integer
    NullRotationAnimationFactory__clinit()
        do return NullRotationAnimationFactory__sget_NULL_ROTATION_ANIMATION_FACTORY() end
    return 0
end
function NullRotationAnimationFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        do return NullRotationAnimationFactory__uget_NULL_ANIMATION(this) end
    return 0
end
function NullRotationAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this: integer, p_animationInterface: integer): integer
    local l_animationInterface: integer = p_animationInterface
        do return NullRotationAnimationFactory__uget_NULL_ANIMATION(this) end
    return 0
end
function NullRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: integer, p_scaleProperties: integer): integer
    local l_scaleProperties: integer = p_scaleProperties
    return 0
end

