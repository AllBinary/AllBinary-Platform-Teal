-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass MouseInputAutomationProcessor extends Object
global MouseInputAutomationProcessor__sinit: integer = 0
function MouseInputAutomationProcessor__clinit(): integer
	if (MouseInputAutomationProcessor__sinit ~= 0) then
		return 0
	end
	MouseInputAutomationProcessor__sinit = 1
	Object__clinit()
	return 0
end
function MouseInputAutomationProcessor__initFields(this: integer): integer
	return 0
end
function MouseInputAutomationProcessor__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	MouseInputAutomationProcessor__initFields(this)
	return 0
end
function MouseInputAutomationProcessor__new_0(): integer
	MouseInputAutomationProcessor__clinit()
	local this: integer = jnew(jcid_MouseInputAutomationProcessor, jsize_MouseInputAutomationProcessor)
	MouseInputAutomationProcessor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function MouseInputAutomationProcessor__s_process_1__pO(p_mouseActionScriptInputInterface: integer): integer
	MouseInputAutomationProcessor__clinit()
	local l_mouseActionScriptInputInterface: integer = p_mouseActionScriptInputInterface
	local l_logUtil: integer = LogUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_commonStrings: integer = CommonStrings__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_putF_3__hSSS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Start - Processing Mouse Input at: ")), jm_toString_0(jm_getPoint_0(l_mouseActionScriptInputInterface))), jr_str(" clicks: ")), jm_getButtonClicks_0(l_mouseActionScriptInputInterface))), jr_str("MouseInputAutomationProcessor"), jgetf_PROCESS(l_commonStrings))
	if (jexc ~= 0) then
		return 0
	end
	local l_inputRobotInterface: integer = jm_getInputRobotInterface_0(l_mouseActionScriptInputInterface)
	if (jexc ~= 0) then
		return 0
	end
	if ((jgetf_x(jm_getPoint_0(l_mouseActionScriptInputInterface)) ~= (-1)) and (jgetf_y(jm_getPoint_0(l_mouseActionScriptInputInterface)) ~= (-1))) then
		jm_mouseMove_1__hU(l_inputRobotInterface, jm_getPoint_0(l_mouseActionScriptInputInterface))
		if (jexc ~= 0) then
			return 0
		end
	end
	Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface))
	if (jexc ~= 0) then
		return 0
	end
	if (jm_getButtonClicks_0(l_mouseActionScriptInputInterface) ~= 0) then
		jm_mousePress_1__hI(l_inputRobotInterface, jm_getButtonClicks_0(l_mouseActionScriptInputInterface))
		if (jexc ~= 0) then
			return 0
		end
		Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface))
		if (jexc ~= 0) then
			return 0
		end
		jm_mouseRelease_1__hI(l_inputRobotInterface, jm_getButtonClicks_0(l_mouseActionScriptInputInterface))
		if (jexc ~= 0) then
			return 0
		end
	end
	Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

