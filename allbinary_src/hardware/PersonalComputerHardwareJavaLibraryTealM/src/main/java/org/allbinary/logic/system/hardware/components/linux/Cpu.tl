-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass Cpu extends Object implements CpuInterface HardwareComponentInterface
-- jfield Cpu logUtil commonStrings CPUFILE cpuHashMap
global Cpu__sinit: integer = 0
function Cpu__clinit(): integer
	if (Cpu__sinit ~= 0) then
		return 0
	end
	Cpu__sinit = 1
	Object__clinit()
	return 0
end
function Cpu__initFields(this: integer): integer
	Cpu__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	Cpu__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	Cpu__uset_CPUFILE(this, jr_str("/proc/cpuinfo"))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function Cpu__init_1(this: integer, p_filePath: integer): integer
	local l_filePath: integer = p_filePath
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	Cpu__initFields(this)
	jm_init_1__hS(this, l_filePath)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function Cpu__new_1(p_filePath: integer): integer
	Cpu__clinit()
	local this: integer = jnew(jcid_Cpu, jsize_Cpu)
	Cpu__init_1(this, p_filePath)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function Cpu__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	Cpu__initFields(this)
	jm_init_1__hS(this, Cpu__uget_CPUFILE(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function Cpu__new_0(): integer
	Cpu__clinit()
	local this: integer = jnew(jcid_Cpu, jsize_Cpu)
	Cpu__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function Cpu__m_init_1__pS(this: integer, p_filePath: integer): integer
	local l_filePath: integer = p_filePath
	local l_lineNumberReader: integer = 0
	while true do
		jm_init_2__hOS(this, l_lineNumberReader, l_filePath)
		if (jexc ~= 0) then
			break
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
		if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) then
			jm_put_4__hSOSU(Cpu__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Cpu Data: ")), jm_toString_0(this))), this, jgetf_CONSTRUCTOR(Cpu__uget_commonStrings(this)), l_e)
			if (jexc ~= 0) then
				return 0
			end
		end
		jthrow(l_e)
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function Cpu__m_init_2__pOS(this: integer, p_lineNumberReader: integer, p_filePath: integer): integer
	local l_lineNumberReader: integer = p_lineNumberReader
	local l_filePath: integer = p_filePath
	while true do
		local l_fileReader: integer = FileReader__new_1(l_filePath)
		if (jexc ~= 0) then
			break
		end
		l_lineNumberReader = LineNumberReader__new_1(l_fileReader)
		if (jexc ~= 0) then
			break
		end
		Cpu__uset_cpuHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
		if (jexc ~= 0) then
			break
		end
		if (l_lineNumberReader == 0) then
			local l_fileVector: integer = jm_search_2__hSU(SubDirectory__s_getInstance_0(), l_filePath, AbFile__s_createAbFile_1__hS(jgetf_PATH_START(FilePathData__s_getInstance_0())))
			if (jexc ~= 0) then
				break
			end
			if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) then
				jm_putF_3__hSOS(Cpu__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Cpu File BasicArrayList Size: ")), jm_size_0(l_fileVector))), this, jgetf_CONSTRUCTOR(Cpu__uget_commonStrings(this)))
				if (jexc ~= 0) then
					break
				end
			end
			if jt(jnot(jm_isEmpty_0(l_fileVector))) then
				local l_file: integer = jm_get_1__hI(l_fileVector, 0)
				if (jexc ~= 0) then
					break
				end
				l_lineNumberReader = LineNumberReader__new_1(FileReader__new_1(jm_getPath_0(l_file)))
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (l_lineNumberReader ~= 0) then
			local l_nextLine: integer = jm_readLine_0(l_lineNumberReader)
			if (jexc ~= 0) then
				break
			end
			while (l_nextLine ~= 0) do
				local l_index: integer = String__m_indexOfChar_1(l_nextLine, 58)
				if (jexc ~= 0) then
					break
				end
				if (l_index >= 0) then
					local l_key: integer = jm_substring_2__hII(l_nextLine, 0, l_index)
					if (jexc ~= 0) then
						break
					end
					local l_valueIndex: integer = ji((l_index + 1))
					local l_value: integer = jm_substring_2__hII(l_nextLine, l_valueIndex, jm_length_0(l_nextLine))
					if (jexc ~= 0) then
						break
					end
					if (jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_PROCESSOR())) >= 0) then
						jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_PROCESSOR(), l_value)
						if (jexc ~= 0) then
							break
						end
					end
					if (jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_VENDORID())) >= 0) then
						jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_VENDORID(), l_value)
						if (jexc ~= 0) then
							break
						end
					end
					if (jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CPUFAMILY())) >= 0) then
						jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUFAMILY(), l_value)
						if (jexc ~= 0) then
							break
						end
					end
					if (jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_MODEL())) >= 0) then
						jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODEL(), l_value)
						if (jexc ~= 0) then
							break
						end
					end
					if (jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_MODELNAME())) >= 0) then
						jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODELNAME(), l_value)
						if (jexc ~= 0) then
							break
						end
					end
					if (jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_STEPPING())) >= 0) then
						jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_STEPPING(), l_value)
						if (jexc ~= 0) then
							break
						end
					end
					if (jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CPUMHZ())) >= 0) then
						jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUMHZ(), l_value)
						if (jexc ~= 0) then
							break
						end
					end
					if (jm_indexOf_1__hS(l_key, jm_toString_0(CpuInfo__sget_CACHESIZE())) >= 0) then
						jm_put_2__hUS(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CACHESIZE(), l_value)
						if (jexc ~= 0) then
							break
						end
					end
				end
				l_nextLine = jm_readLine_0(l_lineNumberReader)
				if (jexc ~= 0) then
					break
				end
			end
			if (jexc ~= 0) then
				break
			end
		end
		break
	end
	do
		local jsave_N89439: integer = jexc
		jexc = 0
		if (l_lineNumberReader ~= 0) then
			jm_close_0(l_lineNumberReader)
			if (jexc ~= 0) then
				return 0
			end
		end
		if (jexc == 0) then
			jexc = jsave_N89439
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function Cpu__m_getProcessor_0(this: integer): integer
	return jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_PROCESSOR())
end
function Cpu__m_getVendorId_0(this: integer): integer
	return jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_VENDORID())
end
function Cpu__m_getCpuFamily_0(this: integer): integer
	return jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUFAMILY())
end
function Cpu__m_getModel_0(this: integer): integer
	return jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODEL())
end
function Cpu__m_getModelName_0(this: integer): integer
	return jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_MODELNAME())
end
function Cpu__m_getStepping_0(this: integer): integer
	return jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_STEPPING())
end
function Cpu__m_getCpuSpeed_0(this: integer): integer
	return jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CPUMHZ())
end
function Cpu__m_getCacheSize_0(this: integer): integer
	return jm_get_1__hU(Cpu__uget_cpuHashMap(this), CpuInfo__sget_CACHESIZE())
end
function Cpu__m_compareTo_1__pO(this: integer, p_cpuInterface: integer): integer
	local l_cpuInterface: integer = p_cpuInterface
	return 1
end
function Cpu__m_compareTo_1__pO(this: integer, p_componentInterface: integer): integer
	local l_componentInterface: integer = p_componentInterface
	return 1
end
function Cpu__m_toString_0(this: integer): integer
	local l_commonLabels: integer = CommonLabels__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_commonSeps: integer = CommonSeps__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_stringMaker: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_PROCESSOR())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getProcessor_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_VENDORID())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getVendorId_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CPUFAMILY())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getCpuFamily_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_MODEL())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getModel_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_MODELNAME())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getModelName_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_STEPPING())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getStepping_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CPUMHZ())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getCpuSpeed_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringMaker, jgetf_NEW_LINE(l_commonSeps))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jm_toString_0(CpuInfo__sget_CACHESIZE())), jgetf_COLON_SEP(l_commonLabels)), jr_strOf(jm_getCacheSize_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	return jm_toString_0(l_stringMaker)
end

