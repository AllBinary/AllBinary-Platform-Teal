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
-- jpackage org.allbinary.input.automation.module.generic
-- jclass GenericInputAutomationAction extends Object implements InputAutomationActionInterface
global GenericInputAutomationAction__sinit: integer = 0
function GenericInputAutomationAction__clinit(): integer
    if GenericInputAutomationAction__sinit ~= 0 then return 0 end
    GenericInputAutomationAction__sinit = 1
    Object__clinit()
    return 0
end
function GenericInputAutomationAction__initFields(this: integer): integer
    return 0
end
function GenericInputAutomationAction__init_0(this: integer): integer
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    GenericInputAutomationAction__initFields(this)
    return 0
end
function GenericInputAutomationAction__new_0(): integer
    GenericInputAutomationAction__clinit()
    local this: integer = jnew(jcid_GenericInputAutomationAction, jsize_GenericInputAutomationAction)
    GenericInputAutomationAction__init_0(this)
    if jexc ~= 0 then return 0 end
    return this
end
function GenericInputAutomationAction__m_test_0(this: integer): integer
    return 0
end
function GenericInputAutomationAction__m_getInputRobotInterfaceArray_0(this: integer): integer
        do return 0 end
    return 0
end

