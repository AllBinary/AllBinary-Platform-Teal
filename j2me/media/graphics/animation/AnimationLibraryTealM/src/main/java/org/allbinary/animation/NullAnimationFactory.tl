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
-- jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
-- jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY
global NullAnimationFactory__sinit: integer = 0
global NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY: integer = 0
function NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY(): integer
    NullAnimationFactory__clinit()
    return NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY
end
function NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY(v: integer): integer
    NullAnimationFactory__clinit()
    NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = v
    return v
end
global NullAnimationFactory__sv_NULL_ANIMATION_FACTORY: integer = 0
function NullAnimationFactory__sget_NULL_ANIMATION_FACTORY(): integer
    NullAnimationFactory__clinit()
    return NullAnimationFactory__sv_NULL_ANIMATION_FACTORY
end
function NullAnimationFactory__sset_NULL_ANIMATION_FACTORY(v: integer): integer
    NullAnimationFactory__clinit()
    NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = v
    return v
end
function NullAnimationFactory__clinit(): integer
    if NullAnimationFactory__sinit ~= 0 then return 0 end
    NullAnimationFactory__sinit = 1
    Object__clinit()
    NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = NullAnimationFactory__new_0()
    NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = NullAnimationFactory__new_0()
    return 0
end
function NullAnimationFactory__initFields(this: integer): integer
    NullAnimationFactory__uset_NULL_ANIMATION(this, NullAnimationFactory_1__new_1(this))
    if jexc ~= 0 then return 0 end
    NullAnimationFactory__uset_EMPTY_ARRAY(this, jr_newArray(0))
    if jexc ~= 0 then return 0 end
    return 0
end
function NullAnimationFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    NullAnimationFactory__initFields(this)
    return 0
end
function NullAnimationFactory__new_0(): integer
    NullAnimationFactory__clinit()
    local this: integer = jnew(jcid_NullAnimationFactory, jsize_NullAnimationFactory)
    NullAnimationFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullAnimationFactory__s_getFactoryInstance_0(): integer
    NullAnimationFactory__clinit()
        do return NullAnimationFactory__sget_NULL_ANIMATION_FACTORY() end
    return 0
end
function NullAnimationFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        do return NullAnimationFactory__uget_NULL_ANIMATION(this) end
    return 0
end
function NullAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this: integer, p_animationInterface: integer): integer
    local l_animationInterface: integer = p_animationInterface
        do return NullAnimationFactory__uget_NULL_ANIMATION(this) end
    return 0
end
function NullAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: integer, p_scaleProperties: integer): integer
    local l_scaleProperties: integer = p_scaleProperties
    return 0
end
-- jclass NullAnimationFactory_1 extends Animation
-- jfield NullAnimationFactory_1 jouter
-- jouter NullAnimationFactory_1 NullAnimationFactory
function NullAnimationFactory_1__clinit(): integer
    return 0
end
function NullAnimationFactory_1__initFields(this: integer): integer
    return 0
end
function NullAnimationFactory_1__new_1(p_jouter: integer): integer
    local this: integer = jnew(jcid_NullAnimationFactory_1, jsize_NullAnimationFactory_1)
    NullAnimationFactory_1__uset_jouter(this, p_jouter)
    Animation__init_0(this)
    if jexc ~= 0 then return 0 end
    NullAnimationFactory_1__initFields(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullAnimationFactory_1__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
    return 0
end

