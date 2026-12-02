-- jpackage org.allbinary.input.automation.configuration
-- jclass InputAutomationConfigurationModuleChangeEvent extends Object
-- jfield InputAutomationConfigurationModuleChangeEvent inputAutomationModuleConfiguration
global InputAutomationConfigurationModuleChangeEvent__sinit: integer = 0
function InputAutomationConfigurationModuleChangeEvent__clinit(): integer
	if (InputAutomationConfigurationModuleChangeEvent__sinit ~= 0) then
		return 0
	end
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
	if (jexc ~= 0) then
		return 0
	end
	InputAutomationConfigurationModuleChangeEvent__initFields(this)
	jm_setInputAutomationModuleConfiguration_1__hO(this, l_inputAutomationModuleConfiguration)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function InputAutomationConfigurationModuleChangeEvent__new_1(p_inputAutomationModuleConfiguration: integer): integer
	InputAutomationConfigurationModuleChangeEvent__clinit()
	local this: integer = jnew(jcid_InputAutomationConfigurationModuleChangeEvent, jsize_InputAutomationConfigurationModuleChangeEvent)
	InputAutomationConfigurationModuleChangeEvent__init_1(this, p_inputAutomationModuleConfiguration)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function InputAutomationConfigurationModuleChangeEvent__m_getInputAutomationModuleConfiguration_0(this: integer): integer
	return InputAutomationConfigurationModuleChangeEvent__uget_inputAutomationModuleConfiguration(this)
end
function InputAutomationConfigurationModuleChangeEvent__m_setInputAutomationModuleConfiguration_1__pO(this: integer, p_inputAutomationModuleConfiguration: integer): integer
	local l_inputAutomationModuleConfiguration: integer = p_inputAutomationModuleConfiguration
	InputAutomationConfigurationModuleChangeEvent__uset_inputAutomationModuleConfiguration(this, l_inputAutomationModuleConfiguration)
	return 0
end

