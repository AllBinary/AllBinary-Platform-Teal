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
-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass MotionGestureEvent extends AllBinaryEventObject
-- jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
global MotionGestureEvent__sinit: integer = 0
global MotionGestureEvent__sv_PREVIOUS: integer = 0
function MotionGestureEvent__sget_PREVIOUS(): integer
    MotionGestureEvent__clinit()
    return MotionGestureEvent__sv_PREVIOUS
end
function MotionGestureEvent__sset_PREVIOUS(v: integer): integer
    MotionGestureEvent__clinit()
    MotionGestureEvent__sv_PREVIOUS = v
    return v
end
global MotionGestureEvent__sv_HASHCODE: integer = 0
function MotionGestureEvent__sget_HASHCODE(): integer
    MotionGestureEvent__clinit()
    return MotionGestureEvent__sv_HASHCODE
end
function MotionGestureEvent__sset_HASHCODE(v: integer): integer
    MotionGestureEvent__clinit()
    MotionGestureEvent__sv_HASHCODE = v
    return v
end
function MotionGestureEvent__clinit(): integer
    if MotionGestureEvent__sinit ~= 0 then return 0 end
    MotionGestureEvent__sinit = 1
    AllBinaryEventObject__clinit()
    MotionGestureEvent__sv_PREVIOUS = jr_str(" Previous: ")
    MotionGestureEvent__sv_HASHCODE = jr_str(" hashcode: ")
    return 0
end
function MotionGestureEvent__initFields(this: integer): integer
    MotionGestureEvent__uset_motionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    MotionGestureEvent__uset_previousPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    MotionGestureEvent__uset_currentPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    MotionGestureEvent__uset_commonLabels(this, CommonLabels__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function MotionGestureEvent__init_3(this: integer, p_source: integer, p_id: integer, p_motionGesture: integer): integer
    local l_source: integer = p_source
    local l_id: integer = p_id
    local l_motionGesture: integer = p_motionGesture
        AllBinaryEventObject__init_1(this, l_source)
        if jexc ~= 0 then return 0 end
        MotionGestureEvent__initFields(this)
        MotionGestureEvent__uset_id(this, l_id)
        jm_setMotionGesture_1__hO__xMotionGestureInput(this, l_motionGesture)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MotionGestureEvent__new_3(p_source: integer, p_id: integer, p_motionGesture: integer): integer
    MotionGestureEvent__clinit()
    local this: integer = jnew(jcid_MotionGestureEvent, jsize_MotionGestureEvent)
    MotionGestureEvent__init_3(this, p_source, p_id, p_motionGesture)
    if jexc ~= 0 then return 0 end
    return this
end
function MotionGestureEvent__m_getMotionGesture_0(this: integer): integer
        do return MotionGestureEvent__uget_motionGesture(this) end
    return 0
end
function MotionGestureEvent__m_setMotionGesture_1__pO__xMotionGestureInput(this: integer, p_motionGesture: integer): integer
    local l_motionGesture: integer = p_motionGesture
        MotionGestureEvent__uset_motionGesture(this, l_motionGesture)
    return 0
end
function MotionGestureEvent__m_getPreviousPoint_0(this: integer): integer
        do return MotionGestureEvent__uget_previousPoint(this) end
    return 0
end
function MotionGestureEvent__m_setPreviousPoint_1__pO__xGPoint(this: integer, p_previousPoint: integer): integer
    local l_previousPoint: integer = p_previousPoint
        MotionGestureEvent__uset_previousPoint(this, l_previousPoint)
    return 0
end
function MotionGestureEvent__m_getCurrentPoint_0(this: integer): integer
        do return MotionGestureEvent__uget_currentPoint(this) end
    return 0
end
function MotionGestureEvent__m_setCurrentPoint_1__pO__xGPoint(this: integer, p_currentPoint: integer): integer
    local l_currentPoint: integer = p_currentPoint
        MotionGestureEvent__uset_currentPoint(this, l_currentPoint)
    return 0
end
function MotionGestureEvent__m_toString_0(this: integer): integer
        local l_stringBuffer: integer = StringMaker__new_0()
        if jexc ~= 0 then do return 0 end end
        local l_stringUtil: integer = StringUtil__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_motionGesture(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jgetf_CURRENT(MotionGestureEvent__uget_commonLabels(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_currentPoint(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_PREVIOUS())
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_previousPoint(this)))
        if jexc ~= 0 then do return 0 end end
        jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_HASHCODE())
        if jexc ~= 0 then do return 0 end end
        jm_appendint_1__hI(l_stringBuffer, jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this))
        if jexc ~= 0 then do return 0 end end
        do return jm_toString_0(l_stringBuffer) end
    return 0
end
function MotionGestureEvent__m_getId_0(this: integer): integer
        do return MotionGestureEvent__uget_id(this) end
    return 0
end

