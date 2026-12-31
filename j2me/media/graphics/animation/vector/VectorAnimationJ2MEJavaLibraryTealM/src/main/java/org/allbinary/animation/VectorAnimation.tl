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
-- jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface
-- jfield VectorAnimation currentPoints circularIndexUtil
global VectorAnimation__sinit: integer = 0
function VectorAnimation__clinit(): integer
    if VectorAnimation__sinit ~= 0 then return 0 end
    VectorAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
end
function VectorAnimation__initFields(this: integer): integer
    VectorAnimation__uset_currentPoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    VectorAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(0))
    if jexc ~= 0 then return 0 end
    return 0
end
function VectorAnimation__s_createVectorAnimation_3__pAOO(p_currentPoints2: integer, p_basicColor: integer, p_animationBehavior: integer): integer
    VectorAnimation__clinit()
    local l_currentPoints2: integer = p_currentPoints2
    local l_basicColor: integer = p_basicColor
    local l_animationBehavior: integer = p_animationBehavior
        local l_currentPoints: integer = jr_newArray3(1, jr_alen(l_currentPoints2), 2)
        if jexc ~= 0 then do return 0 end end
        local l_size: integer = jr_alen(l_currentPoints2)
        do
            local l_index: integer = 0
            local jfirst_N69167: boolean = true
            while true do
                if not jfirst_N69167 then
                    l_index = ji(l_index + 1)
                end
                jfirst_N69167 = false
                if not jt(jb(l_index < l_size)) then break end
                do
            jr_aset(jr_aget(jr_aget(l_currentPoints, 0), l_index), 0, jr_aget(jr_aget(l_currentPoints2, l_index), 0))
            if jexc ~= 0 then do break end end
            jr_aset(jr_aget(jr_aget(l_currentPoints, 0), l_index), 1, jr_aget(jr_aget(l_currentPoints2, l_index), 1))
            if jexc ~= 0 then do break end end
                end
            ::jcl_N69167::
            end
        end
        if jexc ~= 0 then do return 0 end end
        do return VectorAnimation__new_3(l_currentPoints, l_basicColor, l_animationBehavior) end
    return 0
end
function VectorAnimation__init_3(this: integer, p_currentPoints: integer, p_basicColor: integer, p_animationBehavior: integer): integer
    local l_currentPoints: integer = p_currentPoints
    local l_basicColor: integer = p_basicColor
    local l_animationBehavior: integer = p_animationBehavior
        IndexedAnimation__init_1(this, l_animationBehavior)
        if jexc ~= 0 then return 0 end
        VectorAnimation__initFields(this)
        jm_setPoints_1__hA__xintAAA(this, l_currentPoints)
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VectorAnimation__new_3(p_currentPoints: integer, p_basicColor: integer, p_animationBehavior: integer): integer
    VectorAnimation__clinit()
    local this: integer = jnew(jcid_VectorAnimation, jsize_VectorAnimation)
    VectorAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function VectorAnimation__m_setBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        local l_changed: integer = 0
        if jt(jb(jt(jb(jm_getBasicColorP_0(this) == 0)) or jt(jb(jm_intValue_0(jm_getBasicColorP_0(this)) ~= jm_intValue_0(l_basicColor))))) then
            l_changed = 1
        end
        IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
        if jt(l_changed) then
            jm_updateModifiers_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function VectorAnimation__m_changeBasicColor_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        local l_changed: integer = 0
        if jt(jb(jt(jb(jm_getChangeBasicColor_0(this) == 0)) or jt(jb(jm_intValue_0(jm_getChangeBasicColor_0(this)) ~= jm_intValue_0(l_basicColor))))) then
            l_changed = 1
        end
        IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
        if jt(l_changed) then
            jm_updateModifiers_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function VectorAnimation__m_setAlpha_1__pI(this: integer, p_alpha: integer): integer
    local l_alpha: integer = p_alpha
        local l_changed: integer = 0
        if jt(jb(VectorAnimation__uget_alphaP(this) ~= l_alpha)) then
            l_changed = 1
        end
        IndexedAnimation__m_setAlpha_1__hI(this, l_alpha)
        if jexc ~= 0 then do return 0 end end
        if jt(l_changed) then
            jm_updateModifiers_0(this)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end
function VectorAnimation__m_setScale_2__pDD(this: integer, p_scaleX: integer, p_scaleY: integer): integer
    local l_scaleX: integer = p_scaleX
    local l_scaleY: integer = p_scaleY
    return 0
end
function VectorAnimation__m_setMaxScale_2__pDD(this: integer, p_maxScaleX: integer, p_maxScaleY: integer): integer
    local l_maxScaleX: integer = p_maxScaleX
    local l_maxScaleY: integer = p_maxScaleY
    return 0
end
function VectorAnimation__m_updateModifiers_0(this: integer): integer
    return 0
end
function VectorAnimation__m_getAnimationSize_0(this: integer): integer
        do return jm_getSize_0(this) end
    return 0
end
function VectorAnimation__m_getSize_0(this: integer): integer
        do return jr_alen(VectorAnimation__uget_currentPoints(this)) end
    return 0
end
function VectorAnimation__m_setSequence_1__pA__xintA(this: integer, p_sequence: integer): integer
    local l_sequence: integer = p_sequence
    return 0
end
function VectorAnimation__m_getSequence_0(this: integer): integer
        do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end
function VectorAnimation__m_nextFrame_0(this: integer): integer
        jm_next_0(VectorAnimation__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VectorAnimation__m_previousFrame_0(this: integer): integer
        jm_previous_0(VectorAnimation__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VectorAnimation__m_paintVectors_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        do
            local l_nextPointX: integer = 0
            local l_nextPointY: integer = 0
            local l_nextPoint: integer = 0
            local l_point: integer = 0
            local l_currentPointsFrame: integer = jr_aget(VectorAnimation__uget_currentPoints(this), jm_getIndex_0(VectorAnimation__uget_circularIndexUtil(this)))
            if jexc ~= 0 then goto jtr_N71083 end
            local l_size: integer = jr_alen(l_currentPointsFrame)
            local l_index: integer = ji(l_size - 2)
            while jt(jb((function(): integer l_index = ji(l_index - 1) return l_index end)() >= 0)) do
                do
                l_nextPoint = jr_aget(l_currentPointsFrame, l_index)
                if jexc ~= 0 then do break end end
                l_point = jr_aget(l_currentPointsFrame, ji(l_index + 1))
                if jexc ~= 0 then do break end end
                l_nextPointX = jr_aget(l_nextPoint, 0)
                if jexc ~= 0 then do break end end
                l_nextPointY = jr_aget(l_nextPoint, 1)
                if jexc ~= 0 then do break end end
                if jt(jb(l_nextPointX ~= 1000)) then
                    jm_drawLine_4__hIIII(l_graphics, ji(jr_aget(l_point, 0) + l_x), ji(jr_aget(l_point, 1) + l_y), ji(l_nextPointX + l_x), ji(l_nextPointY + l_y))
                    if jexc ~= 0 then do break end end
                else
                    l_index = ji(l_index - 1)
                end
                end
                ::jcl_N71365::
            end
            if jexc ~= 0 then goto jtr_N71083 end
        end
        ::jtr_N71083::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(VectorAnimation__uget_logUtil(this), jgetf_EXCEPTION(VectorAnimation__uget_commonStrings(this)), this, jr_str("paintVectors"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VectorAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_setBasicColorP_2__hOU(VectorAnimation__uget_basicSetColorUtil(this), l_graphics, VectorAnimation__uget_basicColor(this))
        if jexc ~= 0 then do return 0 end end
        jm_paintVectors_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VectorAnimation__m_getFrame_0(this: integer): integer
        do return jm_getIndex_0(VectorAnimation__uget_circularIndexUtil(this)) end
    return 0
end
function VectorAnimation__m_setFrame_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        jm_setIndex_1__hI(VectorAnimation__uget_circularIndexUtil(this), l_index)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VectorAnimation__m_getPoints_1__pI(this: integer, p_frame: integer): integer
    local l_frame: integer = p_frame
        do return jr_aget(VectorAnimation__uget_currentPoints(this), l_frame) end
    return 0
end
function VectorAnimation__m_setPoints_1__pA__xintAAA(this: integer, p_currentPoints: integer): integer
    local l_currentPoints: integer = p_currentPoints
        VectorAnimation__uset_currentPoints(this, l_currentPoints)
        VectorAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(l_currentPoints)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VectorAnimation__m_getBasicColorP_0(this: integer): integer
        do return IndexedAnimation__m_getBasicColorP_0(this) end
    return 0
end

