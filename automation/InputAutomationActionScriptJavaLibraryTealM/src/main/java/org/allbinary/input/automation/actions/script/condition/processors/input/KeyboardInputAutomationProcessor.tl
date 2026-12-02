-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass KeyboardInputAutomationProcessor extends Object
global KeyboardInputAutomationProcessor__sinit: integer = 0
function KeyboardInputAutomationProcessor__clinit(): integer
	if (KeyboardInputAutomationProcessor__sinit ~= 0) then
		return 0
	end
	KeyboardInputAutomationProcessor__sinit = 1
	Object__clinit()
	return 0
end
function KeyboardInputAutomationProcessor__initFields(this: integer): integer
	return 0
end
function KeyboardInputAutomationProcessor__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	KeyboardInputAutomationProcessor__initFields(this)
	return 0
end
function KeyboardInputAutomationProcessor__new_0(): integer
	KeyboardInputAutomationProcessor__clinit()
	local this: integer = jnew(jcid_KeyboardInputAutomationProcessor, jsize_KeyboardInputAutomationProcessor)
	KeyboardInputAutomationProcessor__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function KeyboardInputAutomationProcessor__s_process_1__pO(p_keyActionScriptInputInterface: integer): integer
	KeyboardInputAutomationProcessor__clinit()
	local l_keyActionScriptInputInterface: integer = p_keyActionScriptInputInterface
	local l_logUtil: integer = LogUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_commonStrings: integer = CommonStrings__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_putF_3__hSSS(l_logUtil, jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(l_keyActionScriptInputInterface)), jr_str("KeyInputAutomationProcessor"), jgetf_PROCESS(l_commonStrings))
	if (jexc ~= 0) then
		return 0
	end
	local l_inputRobotInterface: integer = jm_getInputRobotInterface_0(l_keyActionScriptInputInterface)
	if (jexc ~= 0) then
		return 0
	end
	local l_integer: integer = jm_getKeyArray_0(l_keyActionScriptInputInterface)
	if (jexc ~= 0) then
		return 0
	end
	if (jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface) == 0) then
		do
			local l_index: integer = 0
			local jfirst_N70549: boolean = true
			while true do
				if (not jfirst_N70549) then
					l_index = ji((l_index + 1))
				end
				jfirst_N70549 = false
				if (not (l_index < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface)))) then
					break
				end
				if jt(jm_isPress_0(l_keyActionScriptInputInterface)) then
					jm_keyPress_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index))
					if (jexc ~= 0) then
						break
					end
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
		Thread__s_sleep_1__hU(jm_getTime_0(l_keyActionScriptInputInterface))
		if (jexc ~= 0) then
			return 0
		end
		do
			local l_index_d1: integer = ji((jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface)) - 1))
			local jfirst_N70748: boolean = true
			while true do
				if (not jfirst_N70748) then
					l_index_d1 = ji((l_index_d1 - 1))
				end
				jfirst_N70748 = false
				if (not (l_index_d1 >= 0)) then
					break
				end
				if jt(jm_isRelease_0(l_keyActionScriptInputInterface)) then
					jm_keyRelease_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index_d1))
					if (jexc ~= 0) then
						break
					end
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
	else
		do
			local l_index_d2: integer = 0
			local jfirst_N70090: boolean = true
			while true do
				if (not jfirst_N70090) then
					l_index_d2 = ji((l_index_d2 + 1))
				end
				jfirst_N70090 = false
				if (not (l_index_d2 < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface)))) then
					break
				end
				if jt(jm_isPress_0(l_keyActionScriptInputInterface)) then
					jm_keyPress_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index_d2))
					if (jexc ~= 0) then
						break
					end
				end
				Thread__s_sleep_1__hU(jm_getTime_0(l_keyActionScriptInputInterface))
				if (jexc ~= 0) then
					break
				end
				if jt(jm_isRelease_0(l_keyActionScriptInputInterface)) then
					jm_keyRelease_1__hO(l_inputRobotInterface, jr_aget(l_integer, l_index_d2))
					if (jexc ~= 0) then
						break
					end
				end
				local l_timeHelper: integer = TimeDelayHelper__new_1(jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface))
				if (jexc ~= 0) then
					break
				end
				local l_toLong: integer = 0
				while (jt(jnot(jm_isTimeTNT_0(l_timeHelper))) or (l_toLong > 6000)) do
					l_toLong = ji((l_toLong + 1))
					Thread__s_sleep_1__hI(50)
					if (jexc ~= 0) then
						break
					end
				end
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end

