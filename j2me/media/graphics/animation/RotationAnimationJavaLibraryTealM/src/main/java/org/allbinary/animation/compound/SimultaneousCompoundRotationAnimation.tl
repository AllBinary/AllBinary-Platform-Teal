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
-- jclass SimultaneousCompoundRotationAnimation extends RotationAnimation
-- jfield SimultaneousCompoundRotationAnimation animationInterfaceArray
global SimultaneousCompoundRotationAnimation__sinit: integer = 0
function SimultaneousCompoundRotationAnimation__clinit(): integer
    if SimultaneousCompoundRotationAnimation__sinit ~= 0 then return 0 end
    SimultaneousCompoundRotationAnimation__sinit = 1
    RotationAnimation__clinit()
    return 0
end
function SimultaneousCompoundRotationAnimation__initFields(this: integer): integer
    return 0
end
function SimultaneousCompoundRotationAnimation__init_2(this: integer, p_animationInterfaceArray: integer, p_animationBehavior: integer): integer
    local l_animationInterfaceArray: integer = p_animationInterfaceArray
    local l_animationBehavior: integer = p_animationBehavior
        RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI(4), l_animationBehavior)
        if jexc ~= 0 then return 0 end
        SimultaneousCompoundRotationAnimation__initFields(this)
        SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0
end
function SimultaneousCompoundRotationAnimation__new_2(p_animationInterfaceArray: integer, p_animationBehavior: integer): integer
    SimultaneousCompoundRotationAnimation__clinit()
    local this: integer = jnew(jcid_SimultaneousCompoundRotationAnimation, jsize_SimultaneousCompoundRotationAnimation)
    SimultaneousCompoundRotationAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function SimultaneousCompoundRotationAnimation__m_setFrame_1__pI(this: integer, p_frameIndex: integer): integer
    local l_frameIndex: integer = p_frameIndex
        do
            local l_index: integer = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
            local jfirst_N69155: boolean = true
            while true do
                jfirst_N69155 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_setFrame_1__hI(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_frameIndex)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69155::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SimultaneousCompoundRotationAnimation__m_getFrame_0(this: integer): integer
        do return jm_getFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0)) end
    return 0
end
function SimultaneousCompoundRotationAnimation__m_getAnimationSize_0(this: integer): integer
        do return jm_getAnimationSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0)) end
    return 0
end
function SimultaneousCompoundRotationAnimation__m_getSize_0(this: integer): integer
        do return jm_getSize_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0)) end
    return 0
end
function SimultaneousCompoundRotationAnimation__m_previousFrame_0(this: integer): integer
        do
            local l_index: integer = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
            local jfirst_N69549: boolean = true
            while true do
                jfirst_N69549 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_previousFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69549::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SimultaneousCompoundRotationAnimation__m_nextFrame_0(this: integer): integer
        do
            local l_index: integer = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
            local jfirst_N69694: boolean = true
            while true do
                jfirst_N69694 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_nextFrame_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69694::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SimultaneousCompoundRotationAnimation__m_previousRotation_0(this: integer): integer
        do
            local l_index: integer = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
            local jfirst_N69850: boolean = true
            while true do
                jfirst_N69850 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_previousRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69850::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SimultaneousCompoundRotationAnimation__m_nextRotation_0(this: integer): integer
        do
            local l_index: integer = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
            local jfirst_N69995: boolean = true
            while true do
                jfirst_N69995 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_nextRotation_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69995::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SimultaneousCompoundRotationAnimation__m_setSequence_1__pA__xintA(this: integer, p_sequence: integer): integer
    local l_sequence: integer = p_sequence
    return 0
end
function SimultaneousCompoundRotationAnimation__m_getSequence_0(this: integer): integer
        do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end
function SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        do
            local l_index: integer = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
            local jfirst_N70262: boolean = true
            while true do
                jfirst_N70262 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70262::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        do
            local l_index: integer = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
            local jfirst_N70501: boolean = true
            while true do
                jfirst_N70501 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70501::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection(this: integer, p_direction: integer): integer
    local l_direction: integer = p_direction
        do
            local l_index: integer = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
            local jfirst_N70768: boolean = true
            while true do
                jfirst_N70768 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_setFrameByDirection_1__hO__xDirection(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_direction)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70768::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle(this: integer, p_angle: integer): integer
    local l_angle: integer = p_angle
        do
            local l_index: integer = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
            local jfirst_N70951: boolean = true
            while true do
                jfirst_N70951 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_setFrameToAngle_1__hO__xAngle(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_angle)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70951::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle(this: integer, p_newAngle: integer): integer
    local l_newAngle: integer = p_newAngle
        jm_adjustFrame_1__hI(this, jm_getValue_0(l_newAngle))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI(this: integer, p_angle: integer): integer
    local l_angle: integer = p_angle
        do
            local l_index: integer = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
            local jfirst_N71231: boolean = true
            while true do
                jfirst_N71231 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_adjustFrame_1__hI(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_angle)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71231::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0(this: integer): integer
        do return jm_getAngleInfoP_0(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), 0)) end
    return 0
end
function SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0(this: integer): integer
        do return SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this) end
    return 0
end
function SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA(this: integer, p_animationInterfaceArray: integer): integer
    local l_animationInterfaceArray: integer = p_animationInterfaceArray
        SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0
end
function SimultaneousCompoundRotationAnimation__m_set_1__pO__xGL(this: integer, p_gl: integer): integer
    local l_gl: integer = p_gl
        do
            local l_index: integer = jr_alen(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this))
            local jfirst_N71625: boolean = true
            while true do
                jfirst_N71625 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_set_1__hO__xGL(jr_aget(SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this), l_index), l_gl)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N71625::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

