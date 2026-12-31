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
-- jclass AllBinarySpriteRotationAnimation extends HackRotationSpriteIndexedAnimation
global AllBinarySpriteRotationAnimation__sinit: integer = 0
function AllBinarySpriteRotationAnimation__clinit(): integer
    if AllBinarySpriteRotationAnimation__sinit ~= 0 then return 0 end
    AllBinarySpriteRotationAnimation__sinit = 1
    HackRotationSpriteIndexedAnimation__clinit()
    return 0
end
function AllBinarySpriteRotationAnimation__initFields(this: integer): integer
    return 0
end
function AllBinarySpriteRotationAnimation__init_3(this: integer, p_sprite: integer, p_image: integer, p_animationBehavior: integer): integer
    local l_sprite: integer = p_sprite
    local l_image: integer = p_image
    local l_animationBehavior: integer = p_animationBehavior
        HackRotationSpriteIndexedAnimation__init_4(this, l_sprite, l_image, AngleInfo__s_getInstance_1__hI(jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getRawFrameCount_0(l_sprite))))), l_animationBehavior)
        if jexc ~= 0 then return 0 end
        AllBinarySpriteRotationAnimation__initFields(this)
        jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinarySpriteRotationAnimation__new_3(p_sprite: integer, p_image: integer, p_animationBehavior: integer): integer
    AllBinarySpriteRotationAnimation__clinit()
    local this: integer = jnew(jcid_AllBinarySpriteRotationAnimation, jsize_AllBinarySpriteRotationAnimation)
    AllBinarySpriteRotationAnimation__init_3(this, p_sprite, p_image, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function AllBinarySpriteRotationAnimation__m_nextRotation_0(this: integer): integer
        jm_nextFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this))
        if jexc ~= 0 then do return 0 end end
        jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinarySpriteRotationAnimation__m_previousRotation_0(this: integer): integer
        jm_prevFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this))
        if jexc ~= 0 then do return 0 end end
        jm_adjustAngle_1__hU(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(AllBinarySpriteRotationAnimation__uget_sprite(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO__xDirection(this: integer, p_direction: integer): integer
    local l_direction: integer = p_direction
        local l_angle: integer = jm_getFrameAngle_1__hO__xDirection(AllBinarySpriteRotationAnimation__uget_directionUtil(this), l_direction)
        if jexc ~= 0 then do return 0 end end
        jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO__xAngle(this: integer, p_angle: integer): integer
    local l_angle: integer = p_angle
        jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinarySpriteRotationAnimation__m_setFrame_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        jm_setFrame_1__hI(AllBinarySpriteRotationAnimation__uget_sprite(this), l_index)
        if jexc ~= 0 then do return 0 end end
        jm_adjustAngle_1__hI(AllBinarySpriteRotationAnimation__uget_angleInfo(this), jm_getFrame_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle(this: integer, p_angle: integer): integer
    local l_angle: integer = p_angle
        jm_adjustFrame_1__hI(this, jm_getValue_0(l_angle))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI(this: integer, p_angle: integer): integer
    local l_angle: integer = p_angle
        jm_setFrame_1__hI(this, jm_getFrameForAngle_2__hII(AllBinarySpriteRotationAnimation__uget_frameUtil(this), l_angle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(AllBinarySpriteRotationAnimation__uget_angleInfo(this)))))
        if jexc ~= 0 then do return 0 end end
    return 0
end

