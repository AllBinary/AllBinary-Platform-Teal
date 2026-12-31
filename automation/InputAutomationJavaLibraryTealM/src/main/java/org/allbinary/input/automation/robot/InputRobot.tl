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
-- jclass InputRobot extends Object implements InputRobotInterface
-- jfield InputRobot logUtil robot
global InputRobot__sinit: integer = 0
global InputRobot__sv_NAME: integer = 0
function InputRobot__sget_NAME(): integer
    InputRobot__clinit()
    return InputRobot__sv_NAME
end
function InputRobot__sset_NAME(v: integer): integer
    InputRobot__clinit()
    InputRobot__sv_NAME = v
    return v
end
function InputRobot__clinit(): integer
    if InputRobot__sinit ~= 0 then return 0 end
    InputRobot__sinit = 1
    Object__clinit()
    InputRobot__sv_NAME = jr_str("Java Robot")
    return 0
end
function InputRobot__initFields(this: integer): integer
    InputRobot__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function InputRobot__init_1(this: integer, p_graphicsDevice: integer): integer
    local l_graphicsDevice: integer = p_graphicsDevice
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputRobot__initFields(this)
        InputRobot__uset_robot(this, Robot__new_1(l_graphicsDevice))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputRobot__new_1(p_graphicsDevice: integer): integer
    InputRobot__clinit()
    local this: integer = jnew(jcid_InputRobot, jsize_InputRobot)
    InputRobot__init_1(this, p_graphicsDevice)
    if jexc ~= 0 then return 0 end
    return this
end
function InputRobot__m_getName_0(this: integer): integer
        do return InputRobot__sget_NAME() end
    return 0
end
function InputRobot__m_getHelpSet_0(this: integer): integer
        do return 0 end
    return 0
end
function InputRobot__m_getMousePoint_0(this: integer): integer
        local l_point: integer = jm_getLocation_0(MouseInfo__s_getPointerInfo_0())
        if jexc ~= 0 then do return 0 end end
        do return l_point end
    return 0
end
function InputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer(this: integer, p_rectangle: integer, p_x: integer, p_y: integer): integer
    local l_rectangle: integer = p_rectangle
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_point: integer = PointHelper__s_getCenterPoint_1__hO__xRectangle(l_rectangle)
        if jexc ~= 0 then do return 0 end end
        jm_mouseMove_2__hUU(InputRobot__uget_robot(this), jladd(jgetf_x(l_point), l_x), jladd(jgetf_y(l_point), l_y))
        if jexc ~= 0 then do return 0 end end
        local l_message: integer = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Moved Mouse To: x: ")), jgetf_x(l_point)), jr_str(" y: ")), jgetf_y(l_point)), jr_str(" in the middle of: ")), jm_toString_1__hO__xRectangle(StringUtil__s_getInstance_0(), l_rectangle)))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(InputRobot__uget_logUtil(this), l_message, this, jr_str("moveMouseToTarget"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputRobot__m_mouseMove_1__pO__xPoint(this: integer, p_point: integer): integer
    local l_point: integer = p_point
        jm_mouseMove_2__hII(this, jgetf_x(l_point), jgetf_y(l_point))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputRobot__m_mouseMove_2__pII(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_mouseMove_2__hII(InputRobot__uget_robot(this), l_x, l_y)
        if jexc ~= 0 then do return 0 end end
        local l_message: integer = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Moved Mouse To: x: ")), l_x), jr_str(" y: ")), l_y))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(InputRobot__uget_logUtil(this), l_message, this, jr_str("moveMouse"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputRobot__m_mouseMoveToTarget_1__pO__xRectangle(this: integer, p_rectangle: integer): integer
    local l_rectangle: integer = p_rectangle
        jm_mouseMoveToTarget_3__hOII__xRectangle_int_int(this, l_rectangle, 0, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputRobot__m_createScreenCapture_1__pO__xRectangle(this: integer, p_screenRect: integer): integer
    local l_screenRect: integer = p_screenRect
        do return jm_createScreenCapture_1__hO__xRectangle(InputRobot__uget_robot(this), l_screenRect) end
    return 0
end
function InputRobot__m_delay_1__pO__xInteger(this: integer, p_ms: integer): integer
    local l_ms: integer = p_ms
        jm_delay_1__hO__xInteger(InputRobot__uget_robot(this), l_ms)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputRobot__m_getAutoDelay_0(this: integer): integer
        do return jm_getAutoDelay_0(InputRobot__uget_robot(this)) end
    return 0
end
function InputRobot__m_getPixelColor_2__pOO__xInteger_Integer(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
        do return jm_getPixelColor_2__hOO__xInteger_Integer(InputRobot__uget_robot(this), l_x, l_y) end
    return 0
end
function InputRobot__m_isAutoWaitForIdle_0(this: integer): integer
        do return jm_isAutoWaitForIdle_0(InputRobot__uget_robot(this)) end
    return 0
end
function InputRobot__m_keyPress_1__pO__xInteger(this: integer, p_keycode: integer): integer
    local l_keycode: integer = p_keycode
        jm_keyPress_1__hO__xInteger(InputRobot__uget_robot(this), l_keycode)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputRobot__m_keyRelease_1__pO__xInteger(this: integer, p_keycode: integer): integer
    local l_keycode: integer = p_keycode
        jm_keyRelease_1__hO__xInteger(InputRobot__uget_robot(this), l_keycode)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputRobot__m_mouseMove_2__pOO__xInteger_Integer(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
        jm_mouseMove_2__hOO__xInteger_Integer(InputRobot__uget_robot(this), l_x, l_y)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputRobot__m_mousePress_1__pO__xInteger(this: integer, p_buttons: integer): integer
    local l_buttons: integer = p_buttons
        jm_mousePress_1__hO__xInteger(InputRobot__uget_robot(this), l_buttons)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputRobot__m_mouseRelease_1__pO__xInteger(this: integer, p_buttons: integer): integer
    local l_buttons: integer = p_buttons
        jm_mouseRelease_1__hO__xInteger(InputRobot__uget_robot(this), l_buttons)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputRobot__m_mouseWheel_1__pO__xInteger(this: integer, p_wheelAmt: integer): integer
    local l_wheelAmt: integer = p_wheelAmt
        jm_mouseWheel_1__hO__xInteger(InputRobot__uget_robot(this), l_wheelAmt)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputRobot__m_setAutoDelay_1__pO__xInteger(this: integer, p_ms: integer): integer
    local l_ms: integer = p_ms
        jm_setAutoDelay_1__hO__xInteger(InputRobot__uget_robot(this), l_ms)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputRobot__m_setAutoWaitForIdle_1__pZ(this: integer, p_isOn: integer): integer
    local l_isOn: integer = p_isOn
        jm_setAutoWaitForIdle_1__hZ(InputRobot__uget_robot(this), l_isOn)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputRobot__m_toString_0(this: integer): integer
        do return jm_toString_0(InputRobot__uget_robot(this)) end
    return 0
end
function InputRobot__m_waitForIdle_0(this: integer): integer
        jm_waitForIdle_0(InputRobot__uget_robot(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputRobot__m_on_0(this: integer): integer
    return 0
end
function InputRobot__m_off_0(this: integer): integer
    return 0
end

