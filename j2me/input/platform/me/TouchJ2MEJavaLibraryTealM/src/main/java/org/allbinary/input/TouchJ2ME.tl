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
-- jpackage org.allbinary.input
-- jclass TouchJ2ME extends Object
-- jfield TouchJ2ME logUtil DEVICE_ID motionRecognizer
global TouchJ2ME__sinit: integer = 0
function TouchJ2ME__clinit(): integer
    if TouchJ2ME__sinit ~= 0 then return 0 end
    TouchJ2ME__sinit = 1
    Object__clinit()
    return 0
end
function TouchJ2ME__initFields(this: integer): integer
    TouchJ2ME__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    TouchJ2ME__uset_DEVICE_ID(this, 0)
    if jexc ~= 0 then return 0 end
    TouchJ2ME__uset_motionRecognizer(this, AllMotionRecognizer__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function TouchJ2ME__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    TouchJ2ME__initFields(this)
        local l_motionGesturesHandler: integer = jm_getMotionGesturesHandler_0(jm_getMotionGestureRecognizer_0(TouchJ2ME__uget_motionRecognizer(this)))
        if jexc ~= 0 then do return 0 end end
        jm_addListenerInterface_1__hO__xGameMotionGestureListener(l_motionGesturesHandler, GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0()))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TouchJ2ME__new_0(): integer
    TouchJ2ME__clinit()
    local this: integer = jnew(jcid_TouchJ2ME, jsize_TouchJ2ME)
    TouchJ2ME__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function TouchJ2ME__m_pointerDragged_2__pII(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
        while true do
            jm_processDraggedMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer(this), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(this), 0)
            if jexc ~= 0 then do break end end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(TouchJ2ME__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("pointerDragged"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TouchJ2ME__m_pointerPressed_2__pII(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
        while true do
            jm_processStartMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer(this), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(this), 0)
            if jexc ~= 0 then do break end end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(TouchJ2ME__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("pointerPressed"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end
function TouchJ2ME__m_pointerReleased_2__pII(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
        while true do
            jm_processEndMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer(this), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(this), 0)
            if jexc ~= 0 then do break end end
            break
        end
        if jexc ~= 0 and (jr_catch(jcid_Exception)) then
            local l_e: integer = jexc
            jexc = 0
            local l_commonStrings: integer = CommonStrings__s_getInstance_0()
            if jexc ~= 0 then do return 0 end end
            jm_put_4__hSOSU(TouchJ2ME__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("pointerReleased"), l_e)
            if jexc ~= 0 then do return 0 end end
        end
        if jexc ~= 0 then do return 0 end end
    return 0
end

