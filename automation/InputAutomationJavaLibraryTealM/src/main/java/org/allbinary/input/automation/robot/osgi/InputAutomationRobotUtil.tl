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
-- jclass InputAutomationRobotUtil extends Object
global InputAutomationRobotUtil__sinit: integer = 0
function InputAutomationRobotUtil__clinit(): integer
    if InputAutomationRobotUtil__sinit ~= 0 then return 0 end
    InputAutomationRobotUtil__sinit = 1
    Object__clinit()
    return 0
end
function InputAutomationRobotUtil__initFields(this: integer): integer
    return 0
end
function InputAutomationRobotUtil__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationRobotUtil__initFields(this)
    return 0
end
function InputAutomationRobotUtil__new_0(): integer
    InputAutomationRobotUtil__clinit()
    local this: integer = jnew(jcid_InputAutomationRobotUtil, jsize_InputAutomationRobotUtil)
    InputAutomationRobotUtil__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationRobotUtil__s_getChangeEvent_1__pO(p_inputRobotInterface: integer): integer
    InputAutomationRobotUtil__clinit()
    local l_inputRobotInterface: integer = p_inputRobotInterface
        local l_inputAutomationRobotInterfaceWrapper: integer = InputAutomationRobotInterfaceWrapper__new_1(l_inputRobotInterface)
        if jexc ~= 0 then do return 0 end end
        local l_inputAutomationRobotChangeEvent: integer = InputAutomationRobotChangeEvent__new_1(l_inputAutomationRobotInterfaceWrapper)
        if jexc ~= 0 then do return 0 end end
        do return l_inputAutomationRobotChangeEvent end
    return 0
end

