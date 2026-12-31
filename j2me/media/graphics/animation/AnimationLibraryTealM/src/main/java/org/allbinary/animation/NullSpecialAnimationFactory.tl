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
-- jclass NullSpecialAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
global NullSpecialAnimationFactory__sinit: integer = 0
global NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY: integer = 0
function NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY(): integer
    NullSpecialAnimationFactory__clinit()
    return NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY
end
function NullSpecialAnimationFactory__sset_NULL_SPECIAL_ANIMATION_FACTORY(v: integer): integer
    NullSpecialAnimationFactory__clinit()
    NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = v
    return v
end
function NullSpecialAnimationFactory__clinit(): integer
    if NullSpecialAnimationFactory__sinit ~= 0 then return 0 end
    NullSpecialAnimationFactory__sinit = 1
    Object__clinit()
    NullSpecialAnimationFactory__sv_NULL_SPECIAL_ANIMATION_FACTORY = NullSpecialAnimationFactory__new_0()
    return 0
end
function NullSpecialAnimationFactory__initFields(this: integer): integer
    return 0
end
function NullSpecialAnimationFactory__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    NullSpecialAnimationFactory__initFields(this)
    return 0
end
function NullSpecialAnimationFactory__new_0(): integer
    NullSpecialAnimationFactory__clinit()
    local this: integer = jnew(jcid_NullSpecialAnimationFactory, jsize_NullSpecialAnimationFactory)
    NullSpecialAnimationFactory__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullSpecialAnimationFactory__s_getFactoryInstance_0(): integer
    NullSpecialAnimationFactory__clinit()
        do return NullSpecialAnimationFactory__sget_NULL_SPECIAL_ANIMATION_FACTORY() end
    return 0
end
function NullSpecialAnimationFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        do return SpecialAnimation__s_getInstance_0() end
    return 0
end
function NullSpecialAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation(this: integer, p_animationInterface: integer): integer
    local l_animationInterface: integer = p_animationInterface
        do return SpecialAnimation__s_getInstance_0() end
    return 0
end
function NullSpecialAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: integer, p_scaleProperties: integer): integer
    local l_scaleProperties: integer = p_scaleProperties
    return 0
end

