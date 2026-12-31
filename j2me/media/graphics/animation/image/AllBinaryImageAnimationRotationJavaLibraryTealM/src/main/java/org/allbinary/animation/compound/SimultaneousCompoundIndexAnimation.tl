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
-- jclass SimultaneousCompoundIndexAnimation extends IndexedAnimation
-- jfield SimultaneousCompoundIndexAnimation animationInterfaceArray
global SimultaneousCompoundIndexAnimation__sinit: integer = 0
function SimultaneousCompoundIndexAnimation__clinit(): integer
    if SimultaneousCompoundIndexAnimation__sinit ~= 0 then return 0 end
    SimultaneousCompoundIndexAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
end
function SimultaneousCompoundIndexAnimation__initFields(this: integer): integer
    return 0
end
function SimultaneousCompoundIndexAnimation__init_2(this: integer, p_animationInterfaceArray: integer, p_animationBehavior: integer): integer
    local l_animationInterfaceArray: integer = p_animationInterfaceArray
    local l_animationBehavior: integer = p_animationBehavior
        IndexedAnimation__init_1(this, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        SimultaneousCompoundIndexAnimation__initFields(this)
        SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0
end
function SimultaneousCompoundIndexAnimation__new_2(p_animationInterfaceArray: integer, p_animationBehavior: integer): integer
    SimultaneousCompoundIndexAnimation__clinit()
    local this: integer = jnew(jcid_SimultaneousCompoundIndexAnimation, jsize_SimultaneousCompoundIndexAnimation)
    SimultaneousCompoundIndexAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function SimultaneousCompoundIndexAnimation__m_setFrame_1__pI(this: integer, p_frameIndex: integer): integer
    local l_frameIndex: integer = p_frameIndex
        do
            local l_index: integer = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
            local jfirst_N68226: boolean = true
            while true do
                jfirst_N68226 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_setFrame_1__hI(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_frameIndex)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68226::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SimultaneousCompoundIndexAnimation__m_getFrame_0(this: integer): integer
        do return jm_getFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0)) end
    return 0
end
function SimultaneousCompoundIndexAnimation__m_getAnimationSize_0(this: integer): integer
        do return jm_getAnimationSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0)) end
    return 0
end
function SimultaneousCompoundIndexAnimation__m_getSize_0(this: integer): integer
        do return jm_getSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0)) end
    return 0
end
function SimultaneousCompoundIndexAnimation__m_previousFrame_0(this: integer): integer
        do
            local l_index: integer = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
            local jfirst_N68620: boolean = true
            while true do
                jfirst_N68620 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_previousFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68620::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SimultaneousCompoundIndexAnimation__m_nextFrame_0(this: integer): integer
        do
            local l_index: integer = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
            local jfirst_N68765: boolean = true
            while true do
                jfirst_N68765 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68765::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SimultaneousCompoundIndexAnimation__m_setSequence_1__pA__xintA(this: integer, p_sequence: integer): integer
    local l_sequence: integer = p_sequence
    return 0
end
function SimultaneousCompoundIndexAnimation__m_getSequence_0(this: integer): integer
        do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end
function SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        do
            local l_index: integer = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
            local jfirst_N69043: boolean = true
            while true do
                jfirst_N69043 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69043::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        do
            local l_index: integer = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
            local jfirst_N69282: boolean = true
            while true do
                jfirst_N69282 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69282::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SimultaneousCompoundIndexAnimation__m_set_1__pO__xGL(this: integer, p_gl: integer): integer
    local l_gl: integer = p_gl
        do
            local l_index: integer = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
            local jfirst_N69549: boolean = true
            while true do
                jfirst_N69549 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_set_1__hO__xGL(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_gl)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69549::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0(this: integer): integer
        do return SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this) end
    return 0
end
function SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA__xIndexedAnimationA(this: integer, p_animationInterfaceArray: integer): integer
    local l_animationInterfaceArray: integer = p_animationInterfaceArray
        SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0
end

