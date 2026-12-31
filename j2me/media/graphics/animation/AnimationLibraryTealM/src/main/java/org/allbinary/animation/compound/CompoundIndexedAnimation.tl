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
-- jclass CompoundIndexedAnimation extends IndexedAnimation implements CompoundAnimationInterface
-- jfield CompoundIndexedAnimation circularIndexUtil animationInterfaceArray
global CompoundIndexedAnimation__sinit: integer = 0
function CompoundIndexedAnimation__clinit(): integer
    if CompoundIndexedAnimation__sinit ~= 0 then return 0 end
    CompoundIndexedAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
end
function CompoundIndexedAnimation__initFields(this: integer): integer
    return 0
end
function CompoundIndexedAnimation__init_2(this: integer, p_animationInterfaceArray: integer, p_animationBehavior: integer): integer
    local l_animationInterfaceArray: integer = p_animationInterfaceArray
    local l_animationBehavior: integer = p_animationBehavior
        IndexedAnimation__init_1(this, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        CompoundIndexedAnimation__initFields(this)
        CompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
        CompoundIndexedAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(CompoundIndexedAnimation__uget_animationInterfaceArray(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CompoundIndexedAnimation__new_2(p_animationInterfaceArray: integer, p_animationBehavior: integer): integer
    CompoundIndexedAnimation__clinit()
    local this: integer = jnew(jcid_CompoundIndexedAnimation, jsize_CompoundIndexedAnimation)
    CompoundIndexedAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function CompoundIndexedAnimation__m_setFrame_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        local l_indexedAnimation: integer = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)))
        if jexc ~= 0 then do return 0 end end
        jm_setFrame_1__hI(l_indexedAnimation, l_index)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CompoundIndexedAnimation__m_getFrame_0(this: integer): integer
        local l_indexedAnimation: integer = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_getFrame_0(l_indexedAnimation) end
    return 0
end
function CompoundIndexedAnimation__m_getSize_0(this: integer): integer
        local l_indexedAnimation: integer = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)))
        if jexc ~= 0 then do return 0 end end
        do return jm_getSize_0(l_indexedAnimation) end
    return 0
end
function CompoundIndexedAnimation__m_previousFrame_0(this: integer): integer
        local l_indexedAnimation: integer = jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this)))
        if jexc ~= 0 then do return 0 end end
        jm_previousFrame_0(l_indexedAnimation)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CompoundIndexedAnimation__m_setSequence_1__pA__xintA(this: integer, p_sequence: integer): integer
    local l_sequence: integer = p_sequence
    return 0
end
function CompoundIndexedAnimation__m_getSequence_0(this: integer): integer
        do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end
function CompoundIndexedAnimation__m_nextFrame_0(this: integer): integer
        jm_nextFrame_0(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))), l_graphics, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer, p_z: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_z: integer = p_z
        jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))), l_graphics, l_x, l_y, l_z)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CompoundIndexedAnimation__m_getCurrentAnimation_0(this: integer): integer
        do return jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), jm_getIndex_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))) end
    return 0
end
function CompoundIndexedAnimation__m_nextAnimation_0(this: integer): integer
        local l_frame: integer = jm_getFrame_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_next_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
        jm_setFrame_1__hI(this, l_frame)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CompoundIndexedAnimation__m_previousAnimation_0(this: integer): integer
        local l_frame: integer = jm_getFrame_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_previous_0(CompoundIndexedAnimation__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
        jm_setFrame_1__hI(this, l_frame)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CompoundIndexedAnimation__m_setAnimation_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        local l_frame: integer = jm_getFrame_0(this)
        if jexc ~= 0 then do return 0 end end
        jm_setIndex_1__hI(CompoundIndexedAnimation__uget_circularIndexUtil(this), l_index)
        if jexc ~= 0 then do return 0 end end
        jm_setFrame_1__hI(this, l_frame)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function CompoundIndexedAnimation__m_getAnimationInterfaceArray_0(this: integer): integer
        do return CompoundIndexedAnimation__uget_animationInterfaceArray(this) end
    return 0
end
function CompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA(this: integer, p_animationInterfaceArray: integer): integer
    local l_animationInterfaceArray: integer = p_animationInterfaceArray
        CompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0
end
function CompoundIndexedAnimation__m_set_1__pO__xGL(this: integer, p_gl: integer): integer
    local l_gl: integer = p_gl
        do
            local l_index: integer = jr_alen(CompoundIndexedAnimation__uget_animationInterfaceArray(this))
            local jfirst_N70292: boolean = true
            while true do
                jfirst_N70292 = false
                if not jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) then break end
                do
            jm_set_1__hO__xGL(jr_aget(CompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_gl)
            if jexc ~= 0 then do break end end
                end
            ::jcl_N70292::
            end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

