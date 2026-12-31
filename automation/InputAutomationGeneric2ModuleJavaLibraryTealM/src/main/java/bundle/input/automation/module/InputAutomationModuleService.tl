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
-- jpackage bundle.input.automation.module
-- jclass InputAutomationModuleService extends Object implements InputAutomationModuleServiceInterface
-- jfield InputAutomationModuleService inputAutomationModuleInterfaceArray
global InputAutomationModuleService__sinit: integer = 0
function InputAutomationModuleService__clinit(): integer
    if InputAutomationModuleService__sinit ~= 0 then return 0 end
    InputAutomationModuleService__sinit = 1
    Object__clinit()
    return 0
end
function InputAutomationModuleService__initFields(this: integer): integer
    return 0
end
function InputAutomationModuleService__init_1(this: integer, p_inputAutomationModuleInterfaceArray: integer): integer
    local l_inputAutomationModuleInterfaceArray: integer = p_inputAutomationModuleInterfaceArray
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationModuleService__initFields(this)
        jm_setInputAutomationModuleInterfaceArray_1__hA__xInputAutomationModuleFactoryInterfaceA(this, l_inputAutomationModuleInterfaceArray)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationModuleService__new_1(p_inputAutomationModuleInterfaceArray: integer): integer
    InputAutomationModuleService__clinit()
    local this: integer = jnew(jcid_InputAutomationModuleService, jsize_InputAutomationModuleService)
    InputAutomationModuleService__init_1(this, p_inputAutomationModuleInterfaceArray)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationModuleService__m_getInputAutomationModuleInterfaceArray_0(this: integer): integer
        do return InputAutomationModuleService__uget_inputAutomationModuleInterfaceArray(this) end
    return 0
end
function InputAutomationModuleService__m_setInputAutomationModuleInterfaceArray_1__pA__xInputAutomationModuleFactoryInterfaceA(this: integer, p_inputAutomationModuleInterfaceArray: integer): integer
    local l_inputAutomationModuleInterfaceArray: integer = p_inputAutomationModuleInterfaceArray
        InputAutomationModuleService__uset_inputAutomationModuleInterfaceArray(this, l_inputAutomationModuleInterfaceArray)
    return 0
end

