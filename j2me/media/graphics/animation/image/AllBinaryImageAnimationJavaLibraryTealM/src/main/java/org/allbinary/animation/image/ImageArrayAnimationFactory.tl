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
-- jpackage org.allbinary.animation.image
-- jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
-- jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
global ImageArrayAnimationFactory__sinit: integer = 0
function ImageArrayAnimationFactory__clinit(): integer
    if ImageArrayAnimationFactory__sinit ~= 0 then return 0 end
    ImageArrayAnimationFactory__sinit = 1
    Object__clinit()
    return 0
end
function ImageArrayAnimationFactory__initFields(this: integer): integer
    ImageArrayAnimationFactory__uset_dx(this, 0)
    if jexc ~= 0 then return 0 end
    ImageArrayAnimationFactory__uset_dy(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageArrayAnimationFactory__init_4(this: integer, p_imageArray: integer, p_dx: integer, p_dy: integer, p_animationBehaviorFactory: integer): integer
    local l_imageArray: integer = p_imageArray
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    local l_animationBehaviorFactory: integer = p_animationBehaviorFactory
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageArrayAnimationFactory__initFields(this)
        ImageArrayAnimationFactory__uset_imageArray(this, l_imageArray)
        ImageArrayAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory)
        ImageArrayAnimationFactory__uset_dx(this, l_dx)
        ImageArrayAnimationFactory__uset_dy(this, l_dy)
    return 0
end
function ImageArrayAnimationFactory__new_4(p_imageArray: integer, p_dx: integer, p_dy: integer, p_animationBehaviorFactory: integer): integer
    ImageArrayAnimationFactory__clinit()
    local this: integer = jnew(jcid_ImageArrayAnimationFactory, jsize_ImageArrayAnimationFactory)
    ImageArrayAnimationFactory__init_4(this, p_imageArray, p_dx, p_dy, p_animationBehaviorFactory)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageArrayAnimationFactory__m_getInstance_1__pI(this: integer, p_instanceId: integer): integer
    local l_instanceId: integer = p_instanceId
        if jt(jb(jt(jb(ImageArrayAnimationFactory__uget_dx(this) ~= 0)) or jt(jb(ImageArrayAnimationFactory__uget_dy(this) ~= 0)))) then
            do return AdjustedImageArrayAnimation__new_4(ImageArrayAnimationFactory__uget_imageArray(this), ImageArrayAnimationFactory__uget_dx(this), ImageArrayAnimationFactory__uget_dy(this), jm_getOrCreateInstance_0(ImageArrayAnimationFactory__uget_animationBehaviorFactory(this))) end
        else
            do return ImageArrayAnimation__new_2(ImageArrayAnimationFactory__uget_imageArray(this), AnimationBehavior__s_getInstance_0()) end
        end
    return 0
end
function ImageArrayAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this: integer, p_scaleProperties: integer): integer
    local l_scaleProperties: integer = p_scaleProperties
    return 0
end

