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
-- jclass OnlyTouchButtonRecognizer extends MotionRecognizer
-- jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
global OnlyTouchButtonRecognizer__sinit: integer = 0
function OnlyTouchButtonRecognizer__clinit(): integer
    if OnlyTouchButtonRecognizer__sinit ~= 0 then return 0 end
    OnlyTouchButtonRecognizer__sinit = 1
    MotionRecognizer__clinit()
    return 0
end
function OnlyTouchButtonRecognizer__initFields(this: integer): integer
    OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 0)
    if jexc ~= 0 then return 0 end
    return 0
end
function OnlyTouchButtonRecognizer__init_0(this: integer): integer
    MotionRecognizer__init_0(this)
    if jexc ~= 0 then return 0 end
    OnlyTouchButtonRecognizer__initFields(this)
        OnlyTouchButtonRecognizer__uset_touchButtonRecognizer(this, TouchButtonRecognizer__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function OnlyTouchButtonRecognizer__new_0(): integer
    OnlyTouchButtonRecognizer__clinit()
    local this: integer = jnew(jcid_OnlyTouchButtonRecognizer, jsize_OnlyTouchButtonRecognizer)
    OnlyTouchButtonRecognizer__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII(this: integer, p_x: integer, p_y: integer, p_deviceId: integer, p_modifiers: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_deviceId: integer = p_deviceId
    local l_modifiers: integer = p_modifiers
        if jt(jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)) then
            OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 1)
        end
    return 0
end
function OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII(this: integer, p_x: integer, p_y: integer, p_deviceId: integer, p_modifiers: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_deviceId: integer = p_deviceId
    local l_modifiers: integer = p_modifiers
        if jt(OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this)) then
            OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 0)
        end
        if jt(jm_releaseTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)) then
            do return 0 end
        end
    return 0
end
function OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII(this: integer, p_x: integer, p_y: integer, p_deviceId: integer, p_modifiers: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
    local l_deviceId: integer = p_deviceId
    local l_modifiers: integer = p_modifiers
        if jt(OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this)) then
            jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)
            if jexc ~= 0 then do return 0 end end
        end
    return 0
end

