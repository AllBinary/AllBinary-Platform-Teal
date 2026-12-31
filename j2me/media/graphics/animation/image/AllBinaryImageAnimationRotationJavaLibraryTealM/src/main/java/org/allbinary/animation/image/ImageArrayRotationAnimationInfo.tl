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
-- jclass ImageArrayRotationAnimationInfo extends Object
-- jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy
global ImageArrayRotationAnimationInfo__sinit: integer = 0
function ImageArrayRotationAnimationInfo__clinit(): integer
    if ImageArrayRotationAnimationInfo__sinit ~= 0 then return 0 end
    ImageArrayRotationAnimationInfo__sinit = 1
    Object__clinit()
    return 0
end
function ImageArrayRotationAnimationInfo__initFields(this: integer): integer
    return 0
end
function ImageArrayRotationAnimationInfo__init_5(this: integer, p_imageArray: integer, p_angleIncrement: integer, p_totalAngle: integer, p_dx: integer, p_dy: integer): integer
    local l_imageArray: integer = p_imageArray
    local l_angleIncrement: integer = p_angleIncrement
    local l_totalAngle: integer = p_totalAngle
    local l_dx: integer = p_dx
    local l_dy: integer = p_dy
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    ImageArrayRotationAnimationInfo__initFields(this)
        ImageArrayRotationAnimationInfo__uset_imageArray(this, l_imageArray)
        ImageArrayRotationAnimationInfo__uset_angleIncrement(this, l_angleIncrement)
        ImageArrayRotationAnimationInfo__uset_totalAngle(this, l_totalAngle)
        ImageArrayRotationAnimationInfo__uset_dx(this, l_dx)
        ImageArrayRotationAnimationInfo__uset_dy(this, l_dy)
    return 0
end
function ImageArrayRotationAnimationInfo__new_5(p_imageArray: integer, p_angleIncrement: integer, p_totalAngle: integer, p_dx: integer, p_dy: integer): integer
    ImageArrayRotationAnimationInfo__clinit()
    local this: integer = jnew(jcid_ImageArrayRotationAnimationInfo, jsize_ImageArrayRotationAnimationInfo)
    ImageArrayRotationAnimationInfo__init_5(this, p_imageArray, p_angleIncrement, p_totalAngle, p_dx, p_dy)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageArrayRotationAnimationInfo__m_setImageArray_1__pA__xImageA(this: integer, p_imageArray: integer): integer
    local l_imageArray: integer = p_imageArray
        ImageArrayRotationAnimationInfo__uset_imageArray(this, l_imageArray)
    return 0
end
function ImageArrayRotationAnimationInfo__m_getImageArray_0(this: integer): integer
        do return ImageArrayRotationAnimationInfo__uget_imageArray(this) end
    return 0
end
function ImageArrayRotationAnimationInfo__m_getAngleInfoP_0(this: integer): integer
        do return AngleInfo__s_getInstance_1__hI(jr_i16(ImageArrayRotationAnimationInfo__uget_angleIncrement(this))) end
    return 0
end
function ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI(this: integer, p_totalAngle: integer): integer
    local l_totalAngle: integer = p_totalAngle
        ImageArrayRotationAnimationInfo__uset_totalAngle(this, l_totalAngle)
    return 0
end
function ImageArrayRotationAnimationInfo__m_getTotalAngle_0(this: integer): integer
        do return ImageArrayRotationAnimationInfo__uget_totalAngle(this) end
    return 0
end
function ImageArrayRotationAnimationInfo__m_setDx_1__pI(this: integer, p_dx: integer): integer
    local l_dx: integer = p_dx
        ImageArrayRotationAnimationInfo__uset_dx(this, l_dx)
    return 0
end
function ImageArrayRotationAnimationInfo__m_getDx_0(this: integer): integer
        do return ImageArrayRotationAnimationInfo__uget_dx(this) end
    return 0
end
function ImageArrayRotationAnimationInfo__m_setDy_1__pI(this: integer, p_dy: integer): integer
    local l_dy: integer = p_dy
        ImageArrayRotationAnimationInfo__uset_dy(this, l_dy)
    return 0
end
function ImageArrayRotationAnimationInfo__m_getDy_0(this: integer): integer
        do return ImageArrayRotationAnimationInfo__uget_dy(this) end
    return 0
end

