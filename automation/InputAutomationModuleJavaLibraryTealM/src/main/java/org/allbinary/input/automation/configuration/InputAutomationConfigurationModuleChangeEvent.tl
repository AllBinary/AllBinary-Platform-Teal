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
-- jpackage org.allbinary.input.automation.configuration
-- jclass InputAutomationConfigurationModuleChangeEvent extends Object
-- jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration
global InputAutomationConfigurationModuleChangeEvent__sinit: integer = 0
function InputAutomationConfigurationModuleChangeEvent__clinit(): integer
    if InputAutomationConfigurationModuleChangeEvent__sinit ~= 0 then return 0 end
    InputAutomationConfigurationModuleChangeEvent__sinit = 1
    Object__clinit()
    return 0
end
function InputAutomationConfigurationModuleChangeEvent__initFields(this: integer): integer
    return 0
end
function InputAutomationConfigurationModuleChangeEvent__init_1(this: integer, p_inputAutomationModuleConfiguration: integer): integer
    local l_inputAutomationModuleConfiguration: integer = p_inputAutomationModuleConfiguration
    Object__init_0(this)
    if jexc ~= 0 then return 0 end
    InputAutomationConfigurationModuleChangeEvent__initFields(this)
        jm_setInputAutomationModuleConfiguration_1__hO__xInputAutomationModuleConfiguration(this, l_inputAutomationModuleConfiguration)
        if jexc ~= 0 then do return 0 end end
    return 0
end
function InputAutomationConfigurationModuleChangeEvent__new_1(p_inputAutomationModuleConfiguration: integer): integer
    InputAutomationConfigurationModuleChangeEvent__clinit()
    local this: integer = jnew(jcid_InputAutomationConfigurationModuleChangeEvent, jsize_InputAutomationConfigurationModuleChangeEvent)
    InputAutomationConfigurationModuleChangeEvent__init_1(this, p_inputAutomationModuleConfiguration)
    if jexc ~= 0 then return 0 end
    return this
end
function InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0(this: integer): integer
        do return InputAutomationConfigurationModuleChangeEvent__uget_inputAutomationModuleConfiguration(this) end
    return 0
end
function InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO__xInputAutomationModuleConfiguration(this: integer, p_inputAutomationModuleConfiguration: integer): integer
    local l_inputAutomationModuleConfiguration: integer = p_inputAutomationModuleConfiguration
        InputAutomationConfigurationModuleChangeEvent__uset_inputAutomationModuleConfiguration(this, l_inputAutomationModuleConfiguration)
    return 0
end

