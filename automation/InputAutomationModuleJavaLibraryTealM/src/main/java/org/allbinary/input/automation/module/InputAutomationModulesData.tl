-- jpackage org.allbinary.input.automation.module
-- jclass InputAutomationModulesData extends Object
global InputAutomationModulesData__sinit: integer = 0
global InputAutomationModulesData__sv_NAME: integer = 0
function InputAutomationModulesData__sget_NAME(): integer
	InputAutomationModulesData__clinit()
	return InputAutomationModulesData__sv_NAME
end
function InputAutomationModulesData__sset_NAME(v: integer): integer
	InputAutomationModulesData__clinit()
	InputAutomationModulesData__sv_NAME = v
	return v
end
function InputAutomationModulesData__clinit(): integer
	if (InputAutomationModulesData__sinit ~= 0) then
		return 0
	end
	InputAutomationModulesData__sinit = 1
	Object__clinit()
	InputAutomationModulesData__sv_NAME = jr_str("INPUT_AUTOMATION_MODULES")
	return 0
end
function InputAutomationModulesData__initFields(this: integer): integer
	return 0
end
function InputAutomationModulesData__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	InputAutomationModulesData__initFields(this)
	return 0
end
function InputAutomationModulesData__new_0(): integer
	InputAutomationModulesData__clinit()
	local this: integer = jnew(jcid_InputAutomationModulesData, jsize_InputAutomationModulesData)
	InputAutomationModulesData__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

