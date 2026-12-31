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
-- jpackage org.allbinary.input.motion.gesture.configuration
-- jclass MotionGestureConfiguration extends Object
-- jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
global MotionGestureConfiguration__sinit: integer = 0
function MotionGestureConfiguration__clinit(): integer
    if MotionGestureConfiguration__sinit ~= 0 then return 0 end
    MotionGestureConfiguration__sinit = 1
    Object__clinit()
    return 0
end
function MotionGestureConfiguration__initFields(this: integer): integer
    MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this, 1)
    if jexc ~= 0 then return 0 end
    MotionGestureConfiguration__uset_diagonalTolerance(this, 7)
    if jexc ~= 0 then return 0 end
    MotionGestureConfiguration__uset_minimumMotionGesture(this, 9)
    if jexc ~= 0 then return 0 end
    MotionGestureConfiguration__uset_button(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    MotionGestureConfiguration__uset_color(this, jgetf_BLUE(BasicColorFactory__s_getInstance_0()))
    if jexc ~= 0 then return 0 end
    MotionGestureConfiguration__uset_executingActions(this, 1)
    if jexc ~= 0 then return 0 end
    MotionGestureConfiguration__uset_mouseButtonMask(this, 0)
    if jexc ~= 0 then return 0 end
    MotionGestureConfiguration__uset_activeCommands(this, BasicArrayListD__new_0())
    if jexc ~= 0 then return 0 end
    return 0
end
function MotionGestureConfiguration__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    MotionGestureConfiguration__initFields(this)
    return 0
end
function MotionGestureConfiguration__new_0(): integer
    MotionGestureConfiguration__clinit()
    local this: integer = jnew(jcid_MotionGestureConfiguration, jsize_MotionGestureConfiguration)
    MotionGestureConfiguration__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function MotionGestureConfiguration__m_addMotionGestureAction_2__pOO__xBasicArrayList_CompleteMotionGestureInputEvent(this: integer, p_list: integer, p_commandAction: integer): integer
    local l_list: integer = p_list
    local l_commandAction: integer = p_commandAction
        jm_add_1__hO__xMotionGestureToMotionGestureActionAssociation(MotionGestureConfiguration__uget_activeCommands(this), MotionGestureToMotionGestureActionAssociation__new_2(l_list, l_commandAction))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MotionGestureConfiguration__m_clearMotionGestureAction_0(this: integer): integer
        jm_clear_0(MotionGestureConfiguration__uget_activeCommands(this))
        if jexc ~= 0 then do return 0 end end
    return 0
end
function MotionGestureConfiguration__m_getAssociateCommandActionsList_0(this: integer): integer
        do return MotionGestureConfiguration__uget_activeCommands(this) end
    return 0
end
function MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0(this: integer): integer
        do return MotionGestureConfiguration__uget_diagonalMotionGestureAllowed(this) end
    return 0
end
function MotionGestureConfiguration__m_isExecutingActionsAllowed_0(this: integer): integer
        do return MotionGestureConfiguration__uget_executingActions(this) end
    return 0
end
function MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ(this: integer, p_executingActionAllowed: integer): integer
    local l_executingActionAllowed: integer = p_executingActionAllowed
        MotionGestureConfiguration__uset_executingActions(this, l_executingActionAllowed)
    return 0
end
function MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ(this: integer, p_diagonalMotionGestureAllowed: integer): integer
    local l_diagonalMotionGestureAllowed: integer = p_diagonalMotionGestureAllowed
        MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this, l_diagonalMotionGestureAllowed)
    return 0
end
function MotionGestureConfiguration__m_getDiagonalTolerance_0(this: integer): integer
        do return MotionGestureConfiguration__uget_diagonalTolerance(this) end
    return 0
end
function MotionGestureConfiguration__m_setDiagonalTolerance_1__pI(this: integer, p_diagonalTolerance: integer): integer
    local l_diagonalTolerance: integer = p_diagonalTolerance
        MotionGestureConfiguration__uset_diagonalTolerance(this, l_diagonalTolerance)
    return 0
end
function MotionGestureConfiguration__m_getMinimumMotionGesture_0(this: integer): integer
        do return MotionGestureConfiguration__uget_minimumMotionGesture(this) end
    return 0
end
function MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI(this: integer, p_minimumMotionGesture: integer): integer
    local l_minimumMotionGesture: integer = p_minimumMotionGesture
        MotionGestureConfiguration__uset_minimumMotionGesture(this, l_minimumMotionGesture)
    return 0
end
function MotionGestureConfiguration__m_getButton_0(this: integer): integer
        do return MotionGestureConfiguration__uget_button(this) end
    return 0
end
function MotionGestureConfiguration__m_setButton_1__pS(this: integer, p_button: integer): integer
    local l_button: integer = p_button
        MotionGestureConfiguration__uset_button(this, l_button)
    return 0
end
function MotionGestureConfiguration__m_getColor_0(this: integer): integer
        do return MotionGestureConfiguration__uget_color(this) end
    return 0
end
function MotionGestureConfiguration__m_setColor_1__pO__xBasicColor(this: integer, p_color: integer): integer
    local l_color: integer = p_color
        MotionGestureConfiguration__uset_color(this, l_color)
    return 0
end
function MotionGestureConfiguration__m_getMouseButtonMask_0(this: integer): integer
        do return MotionGestureConfiguration__uget_mouseButtonMask(this) end
    return 0
end
function MotionGestureConfiguration__m_setMouseButtonMask_1__pI(this: integer, p_mouseButtonMask: integer): integer
    local l_mouseButtonMask: integer = p_mouseButtonMask
        MotionGestureConfiguration__uset_mouseButtonMask(this, l_mouseButtonMask)
    return 0
end

