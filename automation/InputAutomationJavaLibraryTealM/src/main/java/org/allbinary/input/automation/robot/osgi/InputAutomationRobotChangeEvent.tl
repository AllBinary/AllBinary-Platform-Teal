-- jpackage org.allbinary.input.automation.robot.osgi
-- jclass InputAutomationRobotChangeEvent extends Object
-- jfield InputAutomationRobotChangeEvent inputAutomationRobotInterfaceWrapper
global InputAutomationRobotChangeEvent__sinit: integer = 0
function InputAutomationRobotChangeEvent__clinit(): integer
	if (InputAutomationRobotChangeEvent__sinit ~= 0) then
		return 0
	end
	InputAutomationRobotChangeEvent__sinit = 1
	Object__clinit()
	return 0
end
function InputAutomationRobotChangeEvent__initFields(this: integer): integer
	return 0
end
function InputAutomationRobotChangeEvent__init_1(this: integer, p_inputAutomationRobotInterfaceWrapper: integer): integer
	local l_inputAutomationRobotInterfaceWrapper: integer = p_inputAutomationRobotInterfaceWrapper
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	InputAutomationRobotChangeEvent__initFields(this)
	jm_setInputAutomationRobotInterfaceWrapper_1__hO(this, l_inputAutomationRobotInterfaceWrapper)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function InputAutomationRobotChangeEvent__new_1(p_inputAutomationRobotInterfaceWrapper: integer): integer
	InputAutomationRobotChangeEvent__clinit()
	local this: integer = jnew(jcid_InputAutomationRobotChangeEvent, jsize_InputAutomationRobotChangeEvent)
	InputAutomationRobotChangeEvent__init_1(this, p_inputAutomationRobotInterfaceWrapper)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function InputAutomationRobotChangeEvent__m_getInputAutomationRobotInterfaceWrapper_0(this: integer): integer
	return InputAutomationRobotChangeEvent__uget_inputAutomationRobotInterfaceWrapper(this)
end
function InputAutomationRobotChangeEvent__m_setInputAutomationRobotInterfaceWrapper_1__pO(this: integer, p_inputAutomationRobotInterfaceWrapper: integer): integer
	local l_inputAutomationRobotInterfaceWrapper: integer = p_inputAutomationRobotInterfaceWrapper
	InputAutomationRobotChangeEvent__uset_inputAutomationRobotInterfaceWrapper(this, l_inputAutomationRobotInterfaceWrapper)
	return 0
end

