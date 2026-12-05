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
-- jpackage org.allbinary.input.motion
-- jclass GestureOnlyMotionRecognizer extends MotionRecognizer
-- jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
global GestureOnlyMotionRecognizer__sinit: integer = 0
global GestureOnlyMotionRecognizer__sv_index: integer = 0
function GestureOnlyMotionRecognizer__sget_index(): integer
    GestureOnlyMotionRecognizer__clinit()
    return GestureOnlyMotionRecognizer__sv_index
end
function GestureOnlyMotionRecognizer__sset_index(v: integer): integer
    GestureOnlyMotionRecognizer__clinit()
    GestureOnlyMotionRecognizer__sv_index = v
    return v
end
global GestureOnlyMotionRecognizer__sv_pointCircularPool: integer = 0
function GestureOnlyMotionRecognizer__sget_pointCircularPool(): integer
    GestureOnlyMotionRecognizer__clinit()
    return GestureOnlyMotionRecognizer__sv_pointCircularPool
end
function GestureOnlyMotionRecognizer__sset_pointCircularPool(v: integer): integer
    GestureOnlyMotionRecognizer__clinit()
    GestureOnlyMotionRecognizer__sv_pointCircularPool = v
    return v
end
function GestureOnlyMotionRecognizer__clinit(): integer
    if GestureOnlyMotionRecognizer__sinit ~= 0 then return 0 end
    GestureOnlyMotionRecognizer__sinit = 1
    MotionRecognizer__clinit()
    GestureOnlyMotionRecognizer__sv_index = 0
    GestureOnlyMotionRecognizer__sv_pointCircularPool = GPointCircularPool__new_1(40)
    return 0
end
function GestureOnlyMotionRecognizer__initFields(this: integer): integer
    return 0
end
function GestureOnlyMotionRecognizer__init_0(this: integer): integer
    MotionRecognizer__init_0(this)
    if jexc ~= 0 then return 0 end
    GestureOnlyMotionRecognizer__initFields(this)
        GestureOnlyMotionRecognizer__uset_id(this, ji(GestureOnlyMotionRecognizer__sset_index(ji(GestureOnlyMotionRecognizer__sget_index() + 1)) - 1))
        GestureOnlyMotionRecognizer__uset_motionGestureRecognizer(this, MotionGestureRecognizer__new_1(GestureOnlyMotionRecognizer__uget_id(this)))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GestureOnlyMotionRecognizer__new_0(): integer
    GestureOnlyMotionRecognizer__clinit()
    local this: integer = jnew(jcid_GestureOnlyMotionRecognizer, jsize_GestureOnlyMotionRecognizer)
    GestureOnlyMotionRecognizer__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII(this: integer, p_x: integer, p_y: integer, p_deviceId: integer, p_modifiers: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_deviceId: integer = p_deviceId
    local l_modifiers: integer = p_modifiers
        local l_point: integer = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
        if jexc ~= 0 then do return 0 end end
        jm_setX_1__hI(l_point, l_x)
        if jexc ~= 0 then do return 0 end end
        jm_setY_1__hI(l_point, l_y)
        if jexc ~= 0 then do return 0 end end
        jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII(this: integer, p_x: integer, p_y: integer, p_deviceId: integer, p_modifiers: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_deviceId: integer = p_deviceId
    local l_modifiers: integer = p_modifiers
        local l_point: integer = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
        if jexc ~= 0 then do return 0 end end
        jm_setX_1__hI(l_point, l_x)
        if jexc ~= 0 then do return 0 end end
        jm_setY_1__hI(l_point, l_y)
        if jexc ~= 0 then do return 0 end end
        jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this: integer, p_x: integer, p_y: integer, p_deviceId: integer, p_modifiers: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_deviceId: integer = p_deviceId
    local l_modifiers: integer = p_modifiers
        local l_point: integer = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
        if jexc ~= 0 then do return 0 end end
        jm_setX_1__hI(l_point, l_x)
        if jexc ~= 0 then do return 0 end end
        jm_setY_1__hI(l_point, l_y)
        if jexc ~= 0 then do return 0 end end
        jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
        if jexc ~= 0 then do return 0 end end
    return 0
end

