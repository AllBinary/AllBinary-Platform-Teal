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
-- jclass VectorRotationAnimation extends VectorBaseRotationAnimation
global VectorRotationAnimation__sinit: integer = 0
function VectorRotationAnimation__clinit(): integer
    if VectorRotationAnimation__sinit ~= 0 then return 0 end
    VectorRotationAnimation__sinit = 1
    VectorBaseRotationAnimation__clinit()
    return 0
end
function VectorRotationAnimation__initFields(this: integer): integer
    return 0
end
function VectorRotationAnimation__init_3(this: integer, p_currentPoints: integer, p_basicColor: integer, p_animationBehavior: integer): integer
    local l_currentPoints: integer = p_currentPoints
    local l_basicColor: integer = p_basicColor
    local l_animationBehavior: integer = p_animationBehavior
        VectorBaseRotationAnimation__init_4(this, AngleInfo__s_getInstance_1__hI(jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jr_alen(l_currentPoints))))), l_currentPoints, l_basicColor, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        VectorRotationAnimation__initFields(this)
        jm_adjustAngle_1__hI(VectorRotationAnimation__uget_angleInfo(this), jm_getFrame_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VectorRotationAnimation__new_3(p_currentPoints: integer, p_basicColor: integer, p_animationBehavior: integer): integer
    VectorRotationAnimation__clinit()
    local this: integer = jnew(jcid_VectorRotationAnimation, jsize_VectorRotationAnimation)
    VectorRotationAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function VectorRotationAnimation__m_setFrameByDirection_1__pO__xDirection(this: integer, p_direction: integer): integer
    local l_direction: integer = p_direction
        local l_angle: integer = jm_getFrameAngle_1__hO__xDirection(VectorRotationAnimation__uget_directionUtil(this), l_direction)
        if jexc ~= 0 then do return 0 end end
        jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VectorRotationAnimation__m_setFrameToAngle_1__pO__xAngle(this: integer, p_angle: integer): integer
    local l_angle: integer = p_angle
        jm_adjustFrameToAngle_1__hO__xAngle(this, l_angle)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VectorRotationAnimation__m_setFrame_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        VectorBaseRotationAnimation__m_setFrame_1__hI(this, l_index)
        if jexc ~= 0 then do return 0 end end
        jm_adjustAngle_1__hI(VectorRotationAnimation__uget_angleInfo(this), jm_getFrame_0(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VectorRotationAnimation__m_adjustFrame_1__pI(this: integer, p_newAngle: integer): integer
    local l_newAngle: integer = p_newAngle
        jm_setFrame_1__hI(this, jm_getFrameForAngle_2__hII(VectorRotationAnimation__uget_frameUtil(this), l_newAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(VectorRotationAnimation__uget_angleInfo(this)))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VectorRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle(this: integer, p_newAngle: integer): integer
    local l_newAngle: integer = p_newAngle
        jm_adjustFrame_1__hI(this, jm_getValue_0(l_newAngle))
        if jexc ~= 0 then do return 0 end end
    return 0
end

