-- jpackage org.allbinary.input.automation.configuration
-- jclass InputAutomationConfigurationUtil extends Object
global InputAutomationConfigurationUtil__sinit: integer = 0
function InputAutomationConfigurationUtil__clinit(): integer
	if (InputAutomationConfigurationUtil__sinit ~= 0) then
		return 0
	end
	InputAutomationConfigurationUtil__sinit = 1
	Object__clinit()
	return 0
end
function InputAutomationConfigurationUtil__initFields(this: integer): integer
	return 0
end
function InputAutomationConfigurationUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	InputAutomationConfigurationUtil__initFields(this)
	return 0
end
function InputAutomationConfigurationUtil__new_0(): integer
	InputAutomationConfigurationUtil__clinit()
	local this: integer = jnew(jcid_InputAutomationConfigurationUtil, jsize_InputAutomationConfigurationUtil)
	InputAutomationConfigurationUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function InputAutomationConfigurationUtil__s_getChangeEvent_1__pO(p_inputAutomationModuleInterface: integer): integer
	InputAutomationConfigurationUtil__clinit()
	local l_inputAutomationModuleInterface: integer = p_inputAutomationModuleInterface
	local l_inputAutomationModuleConfiguration: integer = InputAutomationModuleConfiguration__new_1(l_inputAutomationModuleInterface)
	if (jexc ~= 0) then
		return 0
	end
	local l_inputAutomationConfigurationModuleChangeEvent: integer = InputAutomationConfigurationModuleChangeEvent__new_1(l_inputAutomationModuleConfiguration)
	if (jexc ~= 0) then
		return 0
	end
	return l_inputAutomationConfigurationModuleChangeEvent
end

