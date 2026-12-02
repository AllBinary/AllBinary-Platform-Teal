-- jpackage org.allbinary.midlet
-- jclass ProgressMidlet extends AllBinaryMidlet
-- jfield ProgressMidlet abeClientInformation
global ProgressMidlet__sinit: integer = 0
function ProgressMidlet__clinit(): integer
	if (ProgressMidlet__sinit ~= 0) then
		return 0
	end
	ProgressMidlet__sinit = 1
	AllBinaryMidlet__clinit()
	return 0
end
function ProgressMidlet__initFields(this: integer): integer
	return 0
end
function ProgressMidlet__init_1(this: integer, p_clientInformationFactory: integer): integer
	local l_clientInformationFactory: integer = p_clientInformationFactory
	AllBinaryMidlet__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ProgressMidlet__initFields(this)
	jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassClassLoader_1__hO(TsUtil__s_getInstance_0(), this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	jm_preInit_0(this)
	if (jexc ~= 0) then
		return 0
	end
	ProgressMidlet__uset_abeClientInformation(this, jm_getInstance_0(l_clientInformationFactory))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function ProgressMidlet__new_1(p_clientInformationFactory: integer): integer
	ProgressMidlet__clinit()
	local this: integer = jnew(jcid_ProgressMidlet, jsize_ProgressMidlet)
	ProgressMidlet__init_1(this, p_clientInformationFactory)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function ProgressMidlet__m_preInit_0(this: integer): integer
	return 0
end
function ProgressMidlet__m_exitProgress_1__pZ(this: integer, p_isProgress: integer): integer
	local l_isProgress: integer = p_isProgress
	local l_processor: integer = jm_getExitInstance_1__hO(MidletExitProcessorFactory__s_getInstance_0(), this)
	if (jexc ~= 0) then
		return 0
	end
	while true do
		local l_primaryThreadPool: integer = PrimaryThreadPool__s_getInstance_0()
		if (jexc ~= 0) then
			break
		end
		local l_runnable: integer = ExitRunnable__new_3(this, l_processor, l_isProgress)
		if (jexc ~= 0) then
			break
		end
		jm_runTask_1__hO(l_primaryThreadPool, l_runnable)
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this)), this, jr_str("exit"), l_e)
		if (jexc ~= 0) then
			return 0
		end
		while true do
			jm_process_0(l_processor)
			if (jexc ~= 0) then
				break
			end
			break
		end
		if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
			local l_e2: integer = jexc
			jexc = 0
			jm_put_4__hSOSU(ProgressMidlet__uget_logUtil(this), jgetf_EXCEPTION(ProgressMidlet__uget_commonStrings(this)), this, jr_str("exit"), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

