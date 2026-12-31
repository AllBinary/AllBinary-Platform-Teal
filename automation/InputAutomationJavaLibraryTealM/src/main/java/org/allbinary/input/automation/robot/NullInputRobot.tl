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
-- jpackage org.allbinary.input.automation.robot
-- jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
-- jfield NullInputRobot logUtil
global NullInputRobot__sinit: integer = 0
global NullInputRobot__sv_LIBRARY_NAME: integer = 0
function NullInputRobot__sget_LIBRARY_NAME(): integer
    NullInputRobot__clinit()
    return NullInputRobot__sv_LIBRARY_NAME
end
function NullInputRobot__sset_LIBRARY_NAME(v: integer): integer
    NullInputRobot__clinit()
    NullInputRobot__sv_LIBRARY_NAME = v
    return v
end
global NullInputRobot__sv_NAME: integer = 0
function NullInputRobot__sget_NAME(): integer
    NullInputRobot__clinit()
    return NullInputRobot__sv_NAME
end
function NullInputRobot__sset_NAME(v: integer): integer
    NullInputRobot__clinit()
    NullInputRobot__sv_NAME = v
    return v
end
function NullInputRobot__clinit(): integer
    if NullInputRobot__sinit ~= 0 then return 0 end
    NullInputRobot__sinit = 1
    AbstractInputRobot__clinit()
    NullInputRobot__sv_LIBRARY_NAME = jr_str("null")
    NullInputRobot__sv_NAME = jr_str("NULL")
    return 0
end
function NullInputRobot__initFields(this: integer): integer
    NullInputRobot__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function NullInputRobot__init_0(this: integer): integer
        AbstractInputRobot__init_1(this, 0)
        if jexc ~= 0 then return 0 end
        NullInputRobot__initFields(this)
    return 0
end
function NullInputRobot__new_0(): integer
    NullInputRobot__clinit()
    local this: integer = jnew(jcid_NullInputRobot, jsize_NullInputRobot)
    NullInputRobot__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function NullInputRobot__m_getName_0(this: integer): integer
        do return NullInputRobot__sget_NAME() end
    return 0
end
function NullInputRobot__m_getHelpSet_0(this: integer): integer
        do return 0 end
    return 0
end
function NullInputRobot__m_getMousePoint_0(this: integer): integer
        do return PointFactory__s_getInstance_2__hII(0, 0) end
    return 0
end
function NullInputRobot__m_keyPress_1__pO__xInteger(this: integer, p_keycode: integer): integer
    local l_keycode: integer = p_keycode
        jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str("KeyCode: "), jr_strOf(l_keycode)), this, jr_str("keyPress"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullInputRobot__m_keyRelease_1__pO__xInteger(this: integer, p_keycode: integer): integer
    local l_keycode: integer = p_keycode
        jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str("KeyCode: "), jr_strOf(l_keycode)), this, jr_str("keyRelease"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullInputRobot__m_mouseMove_2__pOO__xInteger_Integer(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("X: "), jr_strOf(l_x)), jr_str(" Y: ")), jr_strOf(l_y)), this, jr_str("mouseMove"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullInputRobot__m_mousePress_1__pO__xInteger(this: integer, p_buttons: integer): integer
    local l_buttons: integer = p_buttons
        jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str("Buttons: "), jr_strOf(l_buttons)), this, jr_str("mousePress"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullInputRobot__m_mouseRelease_1__pO__xInteger(this: integer, p_buttons: integer): integer
    local l_buttons: integer = p_buttons
        jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_concat(jr_str("Buttons: "), jr_strOf(l_buttons)), this, jr_str("mouseRelease"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullInputRobot__m_createScreenCapture_1__pO__xRectangle(this: integer, p_screenRect: integer): integer
    local l_screenRect: integer = p_screenRect
        do return 0 end
    return 0
end
function NullInputRobot__m_delay_1__pO__xInteger(this: integer, p_ms: integer): integer
    local l_ms: integer = p_ms
    return 0
end
function NullInputRobot__m_getAutoDelay_0(this: integer): integer
        do return (-1) end
    return 0
end
function NullInputRobot__m_getPixelColor_2__pOO__xInteger_Integer(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
        do return 0 end
    return 0
end
function NullInputRobot__m_isAutoWaitForIdle_0(this: integer): integer
        do return 0 end
    return 0
end
function NullInputRobot__m_mouseWheel_1__pO__xInteger(this: integer, p_wheelAmt: integer): integer
    local l_wheelAmt: integer = p_wheelAmt
    return 0
end
function NullInputRobot__m_setAutoDelay_1__pO__xInteger(this: integer, p_ms: integer): integer
    local l_ms: integer = p_ms
    return 0
end
function NullInputRobot__m_setAutoWaitForIdle_1__pZ(this: integer, p_isOn: integer): integer
    local l_isOn: integer = p_isOn
    return 0
end
function NullInputRobot__m_toString_0(this: integer): integer
        do return jr_str("DirectXWindowsInputRobot") end
    return 0
end
function NullInputRobot__m_waitForIdle_0(this: integer): integer
    return 0
end
function NullInputRobot__m_mouseMove_1__pO__xPoint(this: integer, p_point: integer): integer
    local l_point: integer = p_point
        AbstractInputRobot__m_mouseMove_1__hO__xPoint(this, l_point)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullInputRobot__m_mouseMoveToTarget_1__pO__xRectangle(this: integer, p_rectangle: integer): integer
    local l_rectangle: integer = p_rectangle
        AbstractInputRobot__m_mouseMoveToTarget_1__hO__xRectangle(this, l_rectangle)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function NullInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer(this: integer, p_rectangle: integer, p_x: integer, p_y: integer): integer
    local l_rectangle: integer = p_rectangle
    local l_x: integer = p_x
    local l_y: integer = p_y
        AbstractInputRobot__m_mouseMoveToTarget_3__hOOO__xRectangle_Integer_Integer(this, l_rectangle, l_x, l_y)
        if jexc ~= 0 then do return 0 end end
    return 0
end

