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
-- jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
-- jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
global SimultaneousCompoundIndexedAnimation__sinit: integer = 0
function SimultaneousCompoundIndexedAnimation__clinit(): integer
    if SimultaneousCompoundIndexedAnimation__sinit ~= 0 then return 0 end
    SimultaneousCompoundIndexedAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
end
function SimultaneousCompoundIndexedAnimation__initFields(this: integer): integer
    return 0
end
function SimultaneousCompoundIndexedAnimation__init_2(this: integer, p_animationInterfaceArray: integer, p_animationBehavior: integer): integer
    local l_animationInterfaceArray: integer = p_animationInterfaceArray
    local l_animationBehavior: integer = p_animationBehavior
        IndexedAnimation__init_1(this, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        SimultaneousCompoundIndexedAnimation__initFields(this)
        SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0
end
function SimultaneousCompoundIndexedAnimation__new_2(p_animationInterfaceArray: integer, p_animationBehavior: integer): integer
    SimultaneousCompoundIndexedAnimation__clinit()
    local this: integer = jnew(jcid_SimultaneousCompoundIndexedAnimation, jsize_SimultaneousCompoundIndexedAnimation)
    SimultaneousCompoundIndexedAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI(this: integer, p_frameIndex: integer): integer
    local l_frameIndex: integer = p_frameIndex
        local l_indexedAnimation: integer = 0
        do
            local l_index: integer = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
            local jfirst_N68216: boolean = true
            while true do
                jfirst_N68216 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index)
            if jexc ~= 0 then do break end end
            jm_setFrame_1__hI(l_indexedAnimation, l_frameIndex)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68216::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SimultaneousCompoundIndexedAnimation__m_getFrame_0(this: integer): integer
        local l_indexedAnimation: integer = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), 0)
        if jexc ~= 0 then do return 0 end end
        do return jm_getFrame_0(l_indexedAnimation) end
    return 0
end
function SimultaneousCompoundIndexedAnimation__m_getSize_0(this: integer): integer
        local l_indexedAnimation: integer = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), 0)
        if jexc ~= 0 then do return 0 end end
        do return jm_getSize_0(l_indexedAnimation) end
    return 0
end
function SimultaneousCompoundIndexedAnimation__m_previousFrame_0(this: integer): integer
        local l_indexedAnimation: integer = 0
        do
            local l_index: integer = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
            local jfirst_N68703: boolean = true
            while true do
                jfirst_N68703 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index)
            if jexc ~= 0 then do break end end
            jm_previousFrame_0(l_indexedAnimation)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N68703::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA__xintA(this: integer, p_sequence: integer): integer
    local l_sequence: integer = p_sequence
    return 0
end
function SimultaneousCompoundIndexedAnimation__m_getSequence_0(this: integer): integer
        do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end
function SimultaneousCompoundIndexedAnimation__m_nextFrame_0(this: integer): integer
        do
            local l_index: integer = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
            local jfirst_N69007: boolean = true
            while true do
                jfirst_N69007 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69007::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_size: integer = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
        do
            local l_index: integer = 0
            local jfirst_N69205: boolean = true
            while true do
                if not jfirst_N69205 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69205 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69205::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        local l_size: integer = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
        do
            local l_index: integer = 0
            local jfirst_N69486: boolean = true
            while true do
                if not jfirst_N69486 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69486 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69486::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0(this: integer): integer
        do return SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this) end
    return 0
end
function SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA(this: integer, p_animationInterfaceArray: integer): integer
    local l_animationInterfaceArray: integer = p_animationInterfaceArray
        SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0
end

