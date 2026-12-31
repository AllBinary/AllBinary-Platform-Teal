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
-- jpackage org.allbinary.animation.compound
-- jclass AutoCompoundRotationAnimation extends RotationAnimation implements CompoundAnimationInterface
-- jfield AutoCompoundRotationAnimation animationInterfaceArray
global AutoCompoundRotationAnimation__sinit: integer = 0
function AutoCompoundRotationAnimation__clinit(): integer
    if AutoCompoundRotationAnimation__sinit ~= 0 then return 0 end
    AutoCompoundRotationAnimation__sinit = 1
    RotationAnimation__clinit()
    return 0
end
function AutoCompoundRotationAnimation__initFields(this: integer): integer
    return 0
end
function AutoCompoundRotationAnimation__init_2(this: integer, p_animationInterfaceArray: integer, p_animationBehavior: integer): integer
    local l_animationInterfaceArray: integer = p_animationInterfaceArray
    local l_animationBehavior: integer = p_animationBehavior
        RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior)
        if jexc ~= 0 then return 0 end
        AutoCompoundRotationAnimation__initFields(this)
        AutoCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
        AutoCompoundRotationAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AutoCompoundRotationAnimation__new_2(p_animationInterfaceArray: integer, p_animationBehavior: integer): integer
    AutoCompoundRotationAnimation__clinit()
    local this: integer = jnew(jcid_AutoCompoundRotationAnimation, jsize_AutoCompoundRotationAnimation)
    AutoCompoundRotationAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function AutoCompoundRotationAnimation__m_setFrame_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        jm_setFrame_1__hI(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_index)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AutoCompoundRotationAnimation__m_getFrame_0(this: integer): integer
        do return jm_getFrame_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this)))) end
    return 0
end
function AutoCompoundRotationAnimation__m_getAnimationSize_0(this: integer): integer
        do return jm_getAnimationSize_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this)))) end
    return 0
end
function AutoCompoundRotationAnimation__m_getSize_0(this: integer): integer
        do return jm_getSize_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this)))) end
    return 0
end
function AutoCompoundRotationAnimation__m_previousFrame_0(this: integer): integer
        jm_previous_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
        jm_previousFrame_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AutoCompoundRotationAnimation__m_nextFrame_0(this: integer): integer
        jm_next_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
        jm_nextFrame_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AutoCompoundRotationAnimation__m_previousRotation_0(this: integer): integer
        jm_previousRotation_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AutoCompoundRotationAnimation__m_nextRotation_0(this: integer): integer
        jm_nextRotation_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AutoCompoundRotationAnimation__m_setSequence_1__pA__xintA(this: integer, p_sequence: integer): integer
    local l_sequence: integer = p_sequence
    return 0
end
function AutoCompoundRotationAnimation__m_getSequence_0(this: integer): integer
        do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end
function AutoCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_graphics, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AutoCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_graphics, l_x, l_y, l_z)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AutoCompoundRotationAnimation__m_getCurrentAnimation_0(this: integer): integer
        do return jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))) end
    return 0
end
function AutoCompoundRotationAnimation__m_nextAnimation_0(this: integer): integer
        local l_frame: integer = jm_getFrame_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_next_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
        jm_setFrame_1__hI(this, l_frame)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AutoCompoundRotationAnimation__m_previousAnimation_0(this: integer): integer
        local l_frame: integer = jm_getFrame_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_previous_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
        jm_setFrame_1__hI(this, l_frame)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AutoCompoundRotationAnimation__m_setAnimation_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        local l_frame: integer = jm_getFrame_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_setIndex_1__hI(AutoCompoundRotationAnimation__uget_circularIndexUtil(this), l_index)
        if jexc ~= 0 then do return 0 end end
        jm_setFrame_1__hI(this, l_frame)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AutoCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection(this: integer, p_direction: integer): integer
    local l_direction: integer = p_direction
        jm_setFrameByDirection_1__hO__xDirection(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_direction)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AutoCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle(this: integer, p_angle: integer): integer
    local l_angle: integer = p_angle
        jm_setFrameToAngle_1__hO__xAngle(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_angle)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AutoCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle(this: integer, p_newAngle: integer): integer
    local l_newAngle: integer = p_newAngle
        jm_adjustFrame_1__hI(this, jm_getValue_0(l_newAngle))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AutoCompoundRotationAnimation__m_adjustFrame_1__pI(this: integer, p_angle: integer): integer
    local l_angle: integer = p_angle
        jm_adjustFrame_1__hI(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this))), l_angle)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AutoCompoundRotationAnimation__m_getAngleInfoP_0(this: integer): integer
        do return jm_getAngleInfoP_0(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(AutoCompoundRotationAnimation__uget_circularIndexUtil(this)))) end
    return 0
end
function AutoCompoundRotationAnimation__m_getAnimationInterfaceArray_0(this: integer): integer
        do return AutoCompoundRotationAnimation__uget_animationInterfaceArray(this) end
    return 0
end
function AutoCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA(this: integer, p_animationInterfaceArray: integer): integer
    local l_animationInterfaceArray: integer = p_animationInterfaceArray
        AutoCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0
end
function AutoCompoundRotationAnimation__m_set_1__pO__xGL(this: integer, p_gl: integer): integer
    local l_gl: integer = p_gl
        do
            local l_index: integer = jr_alen(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this))
            local jfirst_N71721: boolean = true
            while true do
                jfirst_N71721 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_set_1__hO__xGL(jr_aget(AutoCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_gl)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71721::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

