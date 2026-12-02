-- jpackage org.allbinary.input.automation.module.osgi
-- jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer
global InputAutomationModuleServiceConsumer__sinit: integer = 0
function InputAutomationModuleServiceConsumer__clinit(): integer
	if (InputAutomationModuleServiceConsumer__sinit ~= 0) then
		return 0
	end
	InputAutomationModuleServiceConsumer__sinit = 1
	InputAutomationServiceConsumer__clinit()
	return 0
end
function InputAutomationModuleServiceConsumer__initFields(this: integer): integer
	return 0
end
function InputAutomationModuleServiceConsumer__init_1(this: integer, p_bundleContext: integer): integer
	local l_bundleContext: integer = p_bundleContext
	InputAutomationServiceConsumer__init_3(this, jm_getName_0(jr_str("InputAutomationModuleServiceInterface")), l_bundleContext, InputAutomationModuleOSGIServiceVisitor__new_0())
	if (jexc ~= 0) then
		return 0
	end
	InputAutomationModuleServiceConsumer__initFields(this)
	return 0
end
function InputAutomationModuleServiceConsumer__new_1(p_bundleContext: integer): integer
	InputAutomationModuleServiceConsumer__clinit()
	local this: integer = jnew(jcid_InputAutomationModuleServiceConsumer, jsize_InputAutomationModuleServiceConsumer)
	InputAutomationModuleServiceConsumer__init_1(this, p_bundleContext)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

