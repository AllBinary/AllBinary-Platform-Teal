-- jpackage bundle.input.automation.robot
-- jclass InputAutomationRobotService extends Object implements InputAutomationRobotServiceInterface
-- jfield InputAutomationRobotService inputRobotInterfaceArray
global InputAutomationRobotService__sinit: integer = 0
function InputAutomationRobotService__clinit(): integer
	if (InputAutomationRobotService__sinit ~= 0) then
		return 0
	end
	InputAutomationRobotService__sinit = 1
	Object__clinit()
	return 0
end
function InputAutomationRobotService__initFields(this: integer): integer
	return 0
end
function InputAutomationRobotService__init_1(this: integer, p_inputRobotInterfaceArray: integer): integer
	local l_inputRobotInterfaceArray: integer = p_inputRobotInterfaceArray
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	InputAutomationRobotService__initFields(this)
	jm_setInputRobotInterfaceArray_1__hA(this, l_inputRobotInterfaceArray)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function InputAutomationRobotService__new_1(p_inputRobotInterfaceArray: integer): integer
	InputAutomationRobotService__clinit()
	local this: integer = jnew(jcid_InputAutomationRobotService, jsize_InputAutomationRobotService)
	InputAutomationRobotService__init_1(this, p_inputRobotInterfaceArray)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function InputAutomationRobotService__m_getInputRobotInterfaceArray_0(this: integer): integer
	return InputAutomationRobotService__uget_inputRobotInterfaceArray(this)
end
function InputAutomationRobotService__m_setInputRobotInterfaceArray_1__pA(this: integer, p_inputRobotInterfaceArray: integer): integer
	local l_inputRobotInterfaceArray: integer = p_inputRobotInterfaceArray
	InputAutomationRobotService__uset_inputRobotInterfaceArray(this, l_inputRobotInterfaceArray)
	return 0
end

