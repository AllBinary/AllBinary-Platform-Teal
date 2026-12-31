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
-- jpackage org.allbinary.input.automation.robot.osgi
-- jclass InputAutomationRobotInterfaceWrapper extends Object
-- jfield InputAutomationRobotInterfaceWrapper inputRobotInterface
global InputAutomationRobotInterfaceWrapper__sinit: integer = 0
function InputAutomationRobotInterfaceWrapper__clinit(): integer
    if InputAutomationRobotInterfaceWrapper__sinit ~= 0 then return 0 end
    InputAutomationRobotInterfaceWrapper__sinit = 1
    Object__clinit()
    return 0
end
function InputAutomationRobotInterfaceWrapper__initFields(this: integer): integer
    return 0
end
function InputAutomationRobotInterfaceWrapper__init_1(this: integer, p_inputRobotInterface: integer): integer
    local l_inputRobotInterface: integer = p_inputRobotInterface
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationRobotInterfaceWrapper__initFields(this)
        jm_setInputRobotInterface_1__hO__xInputRobotInterface(this, l_inputRobotInterface)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationRobotInterfaceWrapper__new_1(p_inputRobotInterface: integer): integer
    InputAutomationRobotInterfaceWrapper__clinit()
    local this: integer = jnew(jcid_InputAutomationRobotInterfaceWrapper, jsize_InputAutomationRobotInterfaceWrapper)
    InputAutomationRobotInterfaceWrapper__init_1(this, p_inputRobotInterface)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationRobotInterfaceWrapper__m_getInputRobotInterface_0(this: integer): integer
        do return InputAutomationRobotInterfaceWrapper__uget_inputRobotInterface(this) end
    return 0
end
function InputAutomationRobotInterfaceWrapper__m_setInputRobotInterface_1__pO__xInputRobotInterface(this: integer, p_inputRobotInterface: integer): integer
    local l_inputRobotInterface: integer = p_inputRobotInterface
        InputAutomationRobotInterfaceWrapper__uset_inputRobotInterface(this, l_inputRobotInterface)
    return 0
end

