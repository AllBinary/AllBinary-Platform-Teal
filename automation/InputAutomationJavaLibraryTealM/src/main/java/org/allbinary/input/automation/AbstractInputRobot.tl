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
-- jpackage org.allbinary.input.automation
-- jclass AbstractInputRobot extends Object
-- jfield AbstractInputRobot logUtil helpSet
global AbstractInputRobot__sinit: integer = 0
function AbstractInputRobot__clinit(): integer
    if AbstractInputRobot__sinit ~= 0 then return 0 end
    AbstractInputRobot__sinit = 1
    Object__clinit()
    return 0
end
function AbstractInputRobot__initFields(this: integer): integer
    AbstractInputRobot__uset_logUtil(this, LogUtil__s_getInstance_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function AbstractInputRobot__init_1(this: integer, p_helpSet: integer): integer
    local l_helpSet: integer = p_helpSet
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    AbstractInputRobot__initFields(this)
        jm_setHelpSet_1__hO__xHelpSet(this, l_helpSet)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbstractInputRobot__new_1(p_helpSet: integer): integer
    AbstractInputRobot__clinit()
    local this: integer = jnew(jcid_AbstractInputRobot, jsize_AbstractInputRobot)
    AbstractInputRobot__init_1(this, p_helpSet)
    if jexc ~= 0 then return 0 end
    return this
end
function AbstractInputRobot__m_getHelpSet_0(this: integer): integer
        do return AbstractInputRobot__uget_helpSet(this) end
    return 0
end
function AbstractInputRobot__m_mouseMove_1__pO__xPoint(this: integer, p_point: integer): integer
    local l_point: integer = p_point
        jm_mouseMove_2__hII(this, jgetf_x(l_point), jgetf_y(l_point))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Moved Mouse To: x: "), jr_strOfLong(jgetf_x(l_point))), jr_str(" y: ")), jr_strOfLong(jgetf_y(l_point))), this, jr_str("moveMouse"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbstractInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer(this: integer, p_rectangle: integer, p_x: integer, p_y: integer): integer
    local l_rectangle: integer = p_rectangle
    local l_x: integer = p_x
    local l_y: integer = p_y
        local l_point: integer = PointHelper__s_getCenterPoint_1__hO__xRectangle(l_rectangle)
        if jexc ~= 0 then do return 0 end end
        jm_mouseMove_2__hUU(this, jladd(jgetf_x(l_point), l_x), jladd(jgetf_y(l_point), l_y))
        if jexc ~= 0 then do return 0 end end
        jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Moved Mouse To: x: "), jr_strOfLong(jgetf_x(l_point))), jr_str(" y: ")), jr_strOfLong(jgetf_y(l_point))), jr_str(" in the middle of: ")), jr_strOf(l_rectangle)), this, jr_str("moveMouseToTarget"))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbstractInputRobot__m_mouseMoveToTarget_1__pO__xRectangle(this: integer, p_rectangle: integer): integer
    local l_rectangle: integer = p_rectangle
        jm_mouseMoveToTarget_3__hOII__xRectangle_int_int(this, l_rectangle, 0, 0)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbstractInputRobot__m_mouseMove_2__pOO__xInteger_Integer(this: integer, p_x: integer, p_y: integer): integer
    local l_x: integer = p_x
    local l_y: integer = p_y
        jthrow(RuntimeException__new_0())
        if jexc ~= 0 then do return 0 end end
    return 0
end
function AbstractInputRobot__m_setHelpSet_1__pO__xHelpSet(this: integer, p_helpSet: integer): integer
    local l_helpSet: integer = p_helpSet
        AbstractInputRobot__uset_helpSet(this, l_helpSet)
    return 0
end

