-- jpackage bundle.input.automation.module.generic
-- jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
global InputAutomationGenericModuleBundleActivator__sinit: integer = 0
function InputAutomationGenericModuleBundleActivator__clinit(): integer
	if (InputAutomationGenericModuleBundleActivator__sinit ~= 0) then
		return 0
	end
	InputAutomationGenericModuleBundleActivator__sinit = 1
	InputAutomationModuleBundleActivator__clinit()
	return 0
end
function InputAutomationGenericModuleBundleActivator__initFields(this: integer): integer
	return 0
end
function InputAutomationGenericModuleBundleActivator__init_0(this: integer): integer
	InputAutomationModuleBundleActivator__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	InputAutomationGenericModuleBundleActivator__initFields(this)
	return 0
end
function InputAutomationGenericModuleBundleActivator__new_0(): integer
	InputAutomationGenericModuleBundleActivator__clinit()
	local this: integer = jnew(jcid_InputAutomationGenericModuleBundleActivator, jsize_InputAutomationGenericModuleBundleActivator)
	InputAutomationGenericModuleBundleActivator__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function InputAutomationGenericModuleBundleActivator__m_init_0(this: integer): integer
	local l_inputAutomationGenericModuleServiceFactory: integer = InputAutomationGenericModuleServiceFactory__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_setInputAutomationModuleInterface_1__hU(this, jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationGenericModuleServiceFactory))
	if (jexc ~= 0) then
		return 0
	end
	jm_setServiceFactory_1__hO(this, l_inputAutomationGenericModuleServiceFactory)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

