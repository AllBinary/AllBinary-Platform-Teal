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
-- jclass ImageBaseRotationAnimation extends RotationAnimation
-- jfield ImageBaseRotationAnimation image anchor
global ImageBaseRotationAnimation__sinit: integer = 0
function ImageBaseRotationAnimation__clinit(): integer
    if ImageBaseRotationAnimation__sinit ~= 0 then return 0 end
    ImageBaseRotationAnimation__sinit = 1
    RotationAnimation__clinit()
    return 0
end
function ImageBaseRotationAnimation__initFields(this: integer): integer
    ImageBaseRotationAnimation__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if jexc ~= 0 then return 0 end
    return 0
end
function ImageBaseRotationAnimation__init_4(this: integer, p_image: integer, p_angleInfo: integer, p_totalAngle: integer, p_animationBehavior: integer): integer
    local l_image: integer = p_image
    local l_angleInfo: integer = p_angleInfo
    local l_totalAngle: integer = p_totalAngle
    local l_animationBehavior: integer = p_animationBehavior
        RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
        if jexc ~= 0 then return 0 end
        ImageBaseRotationAnimation__initFields(this)
        ImageBaseRotationAnimation__uset_image(this, l_image)
    return 0
end
function ImageBaseRotationAnimation__new_4(p_image: integer, p_angleInfo: integer, p_totalAngle: integer, p_animationBehavior: integer): integer
    ImageBaseRotationAnimation__clinit()
    local this: integer = jnew(jcid_ImageBaseRotationAnimation, jsize_ImageBaseRotationAnimation)
    ImageBaseRotationAnimation__init_4(this, p_image, p_angleInfo, p_totalAngle, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function ImageBaseRotationAnimation__m_getAnimationSize_0(this: integer): integer
        do return jm_getSize_0(this) end
    return 0
end
function ImageBaseRotationAnimation__m_setSequence_1__pA__xintA(this: integer, p_sequence: integer): integer
    local l_sequence: integer = p_sequence
    return 0
end
function ImageBaseRotationAnimation__m_getSequence_0(this: integer): integer
        do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end
function ImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_drawImage_4__hOIII(l_graphics, ImageBaseRotationAnimation__uget_image(this), l_x, l_y, ImageBaseRotationAnimation__uget_anchor(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageBaseRotationAnimation__m_getImage_0(this: integer): integer
        do return ImageBaseRotationAnimation__uget_image(this) end
    return 0
end
function ImageBaseRotationAnimation__m_getWidth_0(this: integer): integer
        do return jm_getWidth_0(ImageBaseRotationAnimation__uget_image(this)) end
    return 0
end
function ImageBaseRotationAnimation__m_getHeight_0(this: integer): integer
        do return jm_getHeight_0(ImageBaseRotationAnimation__uget_image(this)) end
    return 0
end
function ImageBaseRotationAnimation__m_close_0(this: integer): integer
        jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageBaseRotationAnimation__uget_image(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function ImageBaseRotationAnimation__m_finalize_0(this: integer): integer
        jm_disposeImage_1__hO(DisposalUtil__s_getInstance_0(), ImageBaseRotationAnimation__uget_image(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end

