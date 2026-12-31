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
-- jpackage org.allbinary.input.motion.gesture
-- jclass MirrorMotionGestureEventUtil extends Object
-- jfield MirrorMotionGestureEventUtil motionEventCircularPool
global MirrorMotionGestureEventUtil__sinit: integer = 0
global MirrorMotionGestureEventUtil__sv_instance: integer = 0
function MirrorMotionGestureEventUtil__sget_instance(): integer
    MirrorMotionGestureEventUtil__clinit()
    return MirrorMotionGestureEventUtil__sv_instance
end
function MirrorMotionGestureEventUtil__sset_instance(v: integer): integer
    MirrorMotionGestureEventUtil__clinit()
    MirrorMotionGestureEventUtil__sv_instance = v
    return v
end
function MirrorMotionGestureEventUtil__clinit(): integer
    if MirrorMotionGestureEventUtil__sinit ~= 0 then return 0 end
    MirrorMotionGestureEventUtil__sinit = 1
    Object__clinit()
    MirrorMotionGestureEventUtil__sv_instance = MirrorMotionGestureEventUtil__new_0()
    return 0
end
function MirrorMotionGestureEventUtil__initFields(this: integer): integer
    return 0
end
function MirrorMotionGestureEventUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MirrorMotionGestureEventUtil__initFields(this)
        MirrorMotionGestureEventUtil__uset_motionEventCircularPool(this, MotionEventCircularPool__s_createPool_1__hI(Integer__sget_MAX_VALUE()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MirrorMotionGestureEventUtil__new_0(): integer
    MirrorMotionGestureEventUtil__clinit()
    local this: integer = jnew(jcid_MirrorMotionGestureEventUtil, jsize_MirrorMotionGestureEventUtil)
    MirrorMotionGestureEventUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int(this: integer, p_motionGestureEvent: integer, p_halfWidth: integer): integer
    local l_motionGestureEvent: integer = p_motionGestureEvent
    local l_halfWidth: integer = p_halfWidth
        local l_event: integer = jm_getInstance_1__hU(MirrorMotionGestureEventUtil__uget_motionEventCircularPool(this), jm_getMotionGesture_0(l_motionGestureEvent))
        if jexc ~= 0 then do return 0 end end
        local l_previousNewX: integer = jm_getNewX_2__hII(this, jm_getX_0(jm_getPreviousPoint_0(l_motionGestureEvent)), l_halfWidth)
        if jexc ~= 0 then do return 0 end end
        local l_currentNewX: integer = jm_getNewX_2__hII(this, jm_getX_0(jm_getCurrentPoint_0(l_motionGestureEvent)), l_halfWidth)
        if jexc ~= 0 then do return 0 end end
        local l_pointFactory: integer = PointFactory__s_getInstance_0()
        if jexc ~= 0 then do return 0 end end
        local l_mirroredPreviousPoint: integer = jm_createXY_2__hII(l_pointFactory, l_previousNewX, jm_getY_0(jm_getPreviousPoint_0(l_motionGestureEvent)))
        if jexc ~= 0 then do return 0 end end
        local l_mirroredCurrentPoint: integer = jm_createXY_2__hII(l_pointFactory, l_currentNewX, jm_getY_0(jm_getCurrentPoint_0(l_motionGestureEvent)))
        if jexc ~= 0 then do return 0 end end
        jm_setPreviousPoint_1__hO__xGPoint(l_event, l_mirroredPreviousPoint)
        if jexc ~= 0 then do return 0 end end
        jm_setCurrentPoint_1__hO__xGPoint(l_event, l_mirroredCurrentPoint)
        if jexc ~= 0 then do return 0 end end
        do return l_event end
    return 0
end
function MirrorMotionGestureEventUtil__m_getNewX_2__pII(this: integer, p_x: integer, p_halfWidth: integer): integer
    local l_x: integer = p_x
    local l_halfWidth: integer = p_halfWidth
        local l_newX: integer = 0
        if jt(jb(l_x > l_halfWidth)) then
            l_newX = ji(l_halfWidth - (ji(l_x - l_halfWidth)))
        else
            l_newX = ji(l_halfWidth + (ji(l_halfWidth - l_x)))
        end
        do return l_newX end
    return 0
end
function MirrorMotionGestureEventUtil__s_getInstance_0(): integer
    MirrorMotionGestureEventUtil__clinit()
        do return MirrorMotionGestureEventUtil__sget_instance() end
    return 0
end

