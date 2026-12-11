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
-- jpackage org.allbinary.animation.image.sprite
-- jclass HackRotationSpriteIndexedAnimation extends RotationAnimation
-- jfield HackRotationSpriteIndexedAnimation sprite image
global HackRotationSpriteIndexedAnimation__sinit: integer = 0
function HackRotationSpriteIndexedAnimation__clinit(): integer
    if HackRotationSpriteIndexedAnimation__sinit ~= 0 then return 0 end
    HackRotationSpriteIndexedAnimation__sinit = 1
    RotationAnimation__clinit()
    return 0
end
function HackRotationSpriteIndexedAnimation__initFields(this: integer): integer
    return 0
end
function HackRotationSpriteIndexedAnimation__init_4(this: integer, p_sprite: integer, p_image: integer, p_angleInfo: integer, p_animationBehavior: integer): integer
    local l_sprite: integer = p_sprite
    local l_image: integer = p_image
    local l_angleInfo: integer = p_angleInfo
    local l_animationBehavior: integer = p_animationBehavior
        RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
        if jexc ~= 0 then return 0 end
        HackRotationSpriteIndexedAnimation__initFields(this)
        HackRotationSpriteIndexedAnimation__uset_sprite(this, l_sprite)
        HackRotationSpriteIndexedAnimation__uset_image(this, l_image)
    return 0
end
function HackRotationSpriteIndexedAnimation__new_4(p_sprite: integer, p_image: integer, p_angleInfo: integer, p_animationBehavior: integer): integer
    HackRotationSpriteIndexedAnimation__clinit()
    local this: integer = jnew(jcid_HackRotationSpriteIndexedAnimation, jsize_HackRotationSpriteIndexedAnimation)
    HackRotationSpriteIndexedAnimation__init_4(this, p_sprite, p_image, p_angleInfo, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function HackRotationSpriteIndexedAnimation__m_getAnimationSize_0(this: integer): integer
        do return jm_getSize_0(this) end
    return 0
end
function HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int(this: integer, p_g: integer, p_frame: integer, p_x: integer, p_y: integer): integer
    local l_g: integer = p_g
    local l_frame: integer = p_frame
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_setFrame_1__hI(this, l_frame)
        if jexc ~= 0 then do return 0 end end
        jm_paintXY_3__hOII__xGraphics_int_int(this, l_g, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_g: integer, p_x: integer, p_y: integer): integer
    local l_g: integer = p_g
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_setPosition_2__hII(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        jm_paint_1__hO__xGraphics(this, l_g)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HackRotationSpriteIndexedAnimation__m_paint_1__pO__xGraphics(this: integer, p_g: integer): integer
    local l_g: integer = p_g
        jm_paint_1__hO__xGraphics(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_g)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HackRotationSpriteIndexedAnimation__m_nextRotation_0(this: integer): integer
        jm_nextFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HackRotationSpriteIndexedAnimation__m_previousRotation_0(this: integer): integer
        jm_prevFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HackRotationSpriteIndexedAnimation__m_getSize_0(this: integer): integer
        do return jm_getRawFrameCount_0(HackRotationSpriteIndexedAnimation__uget_sprite(this)) end
    return 0
end
function HackRotationSpriteIndexedAnimation__m_setFrame_1__pI(this: integer, p_frame: integer): integer
    local l_frame: integer = p_frame
        jm_setFrame_1__hI(HackRotationSpriteIndexedAnimation__uget_sprite(this), l_frame)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function HackRotationSpriteIndexedAnimation__m_getFrame_0(this: integer): integer
        do return jm_getFrame_0(HackRotationSpriteIndexedAnimation__uget_sprite(this)) end
    return 0
end
function HackRotationSpriteIndexedAnimation__m_setSequence_1__pA__xintA(this: integer, p_sequence: integer): integer
    local l_sequence: integer = p_sequence
    return 0
end
function HackRotationSpriteIndexedAnimation__m_getSequence_0(this: integer): integer
        do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end

