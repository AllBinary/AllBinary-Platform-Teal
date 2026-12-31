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
-- jclass VectorBaseRotationAnimation extends RotationAnimation implements VectorAnimationInterface
-- jfield VectorBaseRotationAnimation currentPoints
global VectorBaseRotationAnimation__sinit: integer = 0
function VectorBaseRotationAnimation__clinit(): integer
    if VectorBaseRotationAnimation__sinit ~= 0 then return 0 end
    VectorBaseRotationAnimation__sinit = 1
    RotationAnimation__clinit()
    return 0
end
function VectorBaseRotationAnimation__initFields(this: integer): integer
    VectorBaseRotationAnimation__uset_currentPoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    return 0
end
function VectorBaseRotationAnimation__init_4(this: integer, p_angleInfo: integer, p_currentPoints: integer, p_basicColor: integer, p_animationBehavior: integer): integer
    local l_angleInfo: integer = p_angleInfo
    local l_currentPoints: integer = p_currentPoints
    local l_basicColor: integer = p_basicColor
    local l_animationBehavior: integer = p_animationBehavior
        RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
        if jexc ~= 0 then return 0 end
        VectorBaseRotationAnimation__initFields(this)
        jm_setPoints_1__hA__xintAAA(this, l_currentPoints)
        if jexc ~= 0 then do return 0 end end
        jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VectorBaseRotationAnimation__new_4(p_angleInfo: integer, p_currentPoints: integer, p_basicColor: integer, p_animationBehavior: integer): integer
    VectorBaseRotationAnimation__clinit()
    local this: integer = jnew(jcid_VectorBaseRotationAnimation, jsize_VectorBaseRotationAnimation)
    VectorBaseRotationAnimation__init_4(this, p_angleInfo, p_currentPoints, p_basicColor, p_animationBehavior)
    if jexc ~= 0 then return 0 end
    return this
end
function VectorBaseRotationAnimation__m_getAnimationSize_0(this: integer): integer
        do return jm_getSize_0(this) end
    return 0
end
function VectorBaseRotationAnimation__m_getFrame_0(this: integer): integer
        do return jm_getIndex_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this)) end
    return 0
end
function VectorBaseRotationAnimation__m_setFrame_1__pI(this: integer, p_index: integer): integer
    local l_index: integer = p_index
        jm_setIndex_1__hI(VectorBaseRotationAnimation__uget_circularIndexUtil(this), l_index)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VectorBaseRotationAnimation__m_nextFrame_0(this: integer): integer
        jm_next_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VectorBaseRotationAnimation__m_previousFrame_0(this: integer): integer
        jm_previous_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VectorBaseRotationAnimation__m_getSize_0(this: integer): integer
        do return jr_alen(VectorBaseRotationAnimation__uget_currentPoints(this)) end
    return 0
end
function VectorBaseRotationAnimation__m_setSequence_1__pA__xintA(this: integer, p_sequence: integer): integer
    local l_sequence: integer = p_sequence
    return 0
end
function VectorBaseRotationAnimation__m_getSequence_0(this: integer): integer
        do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end
function VectorBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this: integer, p_graphics: integer, p_x: integer, p_y: integer): integer
    local l_graphics: integer = p_graphics
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_setBasicColorP_2__hOU(VectorBaseRotationAnimation__uget_basicSetColorUtil(this), l_graphics, VectorBaseRotationAnimation__uget_basicColor(this))
        if jexc ~= 0 then do return 0 end end
        do
            local l_nextPointX: integer = 0
            local l_nextPointY: integer = 0
            local l_nextPoint: integer = 0
            local l_point: integer = 0
            local l_currentPointsFrame: integer = jr_aget(VectorBaseRotationAnimation__uget_currentPoints(this), jm_getIndex_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this)))
            if jexc ~= 0 then goto jtr_N69622 end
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
                ::jcl_N69908::
            end
            if jexc ~= 0 then goto jtr_N69622 end
        end
        ::jtr_N69622::
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            jm_put_4__hSOSU(VectorBaseRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(VectorBaseRotationAnimation__uget_commonStrings(this)), this, jr_str("paintVectors"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VectorBaseRotationAnimation__m_getPoints_1__pI(this: integer, p_frame: integer): integer
    local l_frame: integer = p_frame
        do return jr_aget(VectorBaseRotationAnimation__uget_currentPoints(this), l_frame) end
    return 0
end
function VectorBaseRotationAnimation__m_setPoints_1__pA__xintAAA(this: integer, p_currentPoints: integer): integer
    local l_currentPoints: integer = p_currentPoints
        VectorBaseRotationAnimation__uset_currentPoints(this, l_currentPoints)
        VectorBaseRotationAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(VectorBaseRotationAnimation__uget_currentPoints(this))))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function VectorBaseRotationAnimation__m_getBasicColorP_0(this: integer): integer
        do return RotationAnimation__m_getBasicColorP_0(this) end
    return 0
end
function VectorBaseRotationAnimation__m_setBasicColorP_1__pO__xBasicColor(this: integer, p_basicColor: integer): integer
    local l_basicColor: integer = p_basicColor
        RotationAnimation__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor)
        if jexc ~= 0 then do return 0 end end
    return 0
end

