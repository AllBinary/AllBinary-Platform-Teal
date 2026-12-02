-- jpackage org.allbinary.logic.system.hardware.linux
-- jclass LinuxHardware extends Object implements HardwareInterface
-- jfield LinuxHardware logUtil commonStrings componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE
global LinuxHardware__sinit: integer = 0
global LinuxHardware__sv_PCIFILE: integer = 0
function LinuxHardware__sget_PCIFILE(): integer
	LinuxHardware__clinit()
	return LinuxHardware__sv_PCIFILE
end
function LinuxHardware__sset_PCIFILE(v: integer): integer
	LinuxHardware__clinit()
	LinuxHardware__sv_PCIFILE = v
	return v
end
function LinuxHardware__clinit(): integer
	if (LinuxHardware__sinit ~= 0) then
		return 0
	end
	LinuxHardware__sinit = 1
	Object__clinit()
	LinuxHardware__sv_PCIFILE = jr_str("/proc/pci")
	return 0
end
function LinuxHardware__initFields(this: integer): integer
	LinuxHardware__uset_logUtil(this, LogUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	LinuxHardware__uset_commonStrings(this, CommonStrings__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	LinuxHardware__uset_NAME(this, jr_str("Linux Hardware Profile"))
	if (jexc ~= 0) then
		return 0
	end
	LinuxHardware__uset_MINHARDWARE(this, 5)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function LinuxHardware__init_1(this: integer, p_path: integer): integer
	local l_path: integer = p_path
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	LinuxHardware__initFields(this)
	jm_init_1__hS(this, l_path)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function LinuxHardware__new_1(p_path: integer): integer
	LinuxHardware__clinit()
	local this: integer = jnew(jcid_LinuxHardware, jsize_LinuxHardware)
	LinuxHardware__init_1(this, p_path)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function LinuxHardware__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	LinuxHardware__initFields(this)
	jm_init_1__hS(this, LinuxHardware__uget_PCIFILE(this))
	if (jexc ~= 0) then
		return 0
	end
	if (jm_size_0(LinuxHardware__uget_componentInterfaceVector(this)) < LinuxHardware__uget_MINHARDWARE(this)) then
		jthrow(Exception__new_1(jr_str("Not Enough Data For A Valid License On Linux")))
		if (jexc ~= 0) then
			return 0
		end
	end
	local l_cpu: integer = Cpu__new_0()
	if (jexc ~= 0) then
		return 0
	end
	if (l_cpu ~= 0) then
		jm_add_1__hO(LinuxHardware__uget_cpuInterfaceVector(this), l_cpu)
		if (jexc ~= 0) then
			return 0
		end
		jm_add_1__hO(LinuxHardware__uget_componentInterfaceVector(this), l_cpu)
		if (jexc ~= 0) then
			return 0
		end
	end
	if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) then
		jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_concat(jr_str("Hardware Data: "), jm_toString_0(this)), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function LinuxHardware__new_0(): integer
	LinuxHardware__clinit()
	local this: integer = jnew(jcid_LinuxHardware, jsize_LinuxHardware)
	LinuxHardware__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function LinuxHardware__m_init_1__pS(this: integer, p_filePath: integer): integer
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
			jm_put_4__hSOSU(LinuxHardware__uget_logUtil(this), jr_concat(jr_str("Hardware Data: "), jm_toString_0(this)), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)), l_e)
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
function LinuxHardware__m_init_2__pOS(this: integer, p_lineNumberReader: integer, p_filePath: integer): integer
	local l_lineNumberReader: integer = p_lineNumberReader
	local l_filePath: integer = p_filePath
	while true do
		LinuxHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0())
		if (jexc ~= 0) then
			break
		end
		LinuxHardware__uset_videoInterfaceVector(this, BasicArrayListD__new_0())
		if (jexc ~= 0) then
			break
		end
		LinuxHardware__uset_hardDriveControllerInterfaceVector(this, BasicArrayListD__new_0())
		if (jexc ~= 0) then
			break
		end
		LinuxHardware__uset_cpuInterfaceVector(this, BasicArrayListD__new_0())
		if (jexc ~= 0) then
			break
		end
		LinuxHardware__uset_usbInterfaceVector(this, BasicArrayListD__new_0())
		if (jexc ~= 0) then
			break
		end
		LinuxHardware__uset_ethernetInterfaceVector(this, BasicArrayListD__new_0())
		if (jexc ~= 0) then
			break
		end
		LinuxHardware__uset_multimediaInterfaceVector(this, BasicArrayListD__new_0())
		if (jexc ~= 0) then
			break
		end
		LinuxHardware__uset_fireWireInterfaceVector(this, BasicArrayListD__new_0())
		if (jexc ~= 0) then
			break
		end
		LinuxHardware__uset_bridgeInterfaceVector(this, BasicArrayListD__new_0())
		if (jexc ~= 0) then
			break
		end
		LinuxHardware__uset_hardDriveInterfaceVector(this, BasicArrayListD__new_0())
		if (jexc ~= 0) then
			break
		end
		LinuxHardware__uset_macInterfaceVector(this, BasicArrayListD__new_0())
		if (jexc ~= 0) then
			break
		end
		LinuxHardware__uset_monitorInterfaceVector(this, BasicArrayListD__new_0())
		if (jexc ~= 0) then
			break
		end
		local l_pciFile: integer = FileReader__new_1(l_filePath)
		if (jexc ~= 0) then
			break
		end
		l_lineNumberReader = LineNumberReader__new_1(l_pciFile)
		if (jexc ~= 0) then
			break
		end
		if (l_lineNumberReader == 0) then
			local l_fileVector: integer = jm_search_2__hSU(SubDirectory__s_getInstance_0(), l_filePath, AbFile__s_createAbFile_1__hS(jgetf_PATH_START(FilePathData__s_getInstance_0())))
			if (jexc ~= 0) then
				break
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
			if (l_lineNumberReader == 0) then
				jthrow(Exception__new_1(jr_str("No Linux File Data")))
				if (jexc ~= 0) then
					break
				end
			end
		end
		if (l_lineNumberReader ~= 0) then
			if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) then
				jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_str("PCI File Found"), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)))
				if (jexc ~= 0) then
					break
				end
			end
			local l_nextLine: integer = jm_readLine_0(l_lineNumberReader)
			if (jexc ~= 0) then
				break
			end
			while (l_nextLine ~= 0) do
				if jt(jm_isNextHardware_1__hS(this, l_nextLine)) then
					break
				end
				l_nextLine = jm_readLine_0(l_lineNumberReader)
				if (jexc ~= 0) then
					break
				end
			end
			if (jexc ~= 0) then
				break
			end
			while jt(jm_isNextHardware_1__hS(this, l_nextLine)) do
				local l_componentData: integer = StringMaker__new_0()
				if (jexc ~= 0) then
					break
				end
				if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) then
					jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_concat(jr_str("Found Hardware Device: "), jr_strOfLong(jm_size_0(LinuxHardware__uget_componentInterfaceVector(this)))), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)))
					if (jexc ~= 0) then
						break
					end
				end
				jm_append_1__hS(l_componentData, l_nextLine)
				if (jexc ~= 0) then
					break
				end
				jm_append_1__hS(l_componentData, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
				if (jexc ~= 0) then
					break
				end
				l_nextLine = jm_readLine_0(l_lineNumberReader)
				if (jexc ~= 0) then
					break
				end
				local l_componentType: integer = jm_getComponentType_1__hS(PCComponentFactory__s_getInstance_0(), l_nextLine)
				if (jexc ~= 0) then
					break
				end
				while jt(1) do
					jm_append_1__hS(l_componentData, l_nextLine)
					if (jexc ~= 0) then
						break
					end
					jm_append_1__hS(l_componentData, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
					if (jexc ~= 0) then
						break
					end
					l_nextLine = jm_readLine_0(l_lineNumberReader)
					if (jexc ~= 0) then
						break
					end
					if ((l_nextLine == 0) or jt(jm_isNextHardware_1__hS(this, l_nextLine))) then
						break
					end
				end
				if (jexc ~= 0) then
					break
				end
				local l_componentInterface: integer = jm_getInstance_2__hSS(PCComponentFactory__s_getInstance_0(), l_componentType, jm_toString_0(l_componentData))
				if (jexc ~= 0) then
					break
				end
				if (l_componentInterface ~= 0) then
					jm_add_1__hO(LinuxHardware__uget_componentInterfaceVector(this), l_componentInterface)
					if (jexc ~= 0) then
						break
					end
				end
			end
			if (jexc ~= 0) then
				break
			end
		else
			if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0()))) then
				jm_putF_3__hSOS(LinuxHardware__uget_logUtil(this), jr_str("Could not load PCI File"), this, jgetf_CONSTRUCTOR(LinuxHardware__uget_commonStrings(this)))
				if (jexc ~= 0) then
					break
				end
			end
		end
		jm_close_0(l_lineNumberReader)
		if (jexc ~= 0) then
			break
		end
		break
	end
	do
		local jsave_N91296: integer = jexc
		jexc = 0
		if (l_lineNumberReader ~= 0) then
			jm_close_0(l_lineNumberReader)
			if (jexc ~= 0) then
				return 0
			end
		end
		if (jexc == 0) then
			jexc = jsave_N91296
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function LinuxHardware__m_getMultimedia_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	return jm_get_1__hI(LinuxHardware__uget_multimediaInterfaceVector(this), l_index)
end
function LinuxHardware__m_getBridge_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	return jm_get_1__hI(LinuxHardware__uget_bridgeInterfaceVector(this), l_index)
end
function LinuxHardware__m_getCpu_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	return jm_get_1__hI(LinuxHardware__uget_cpuInterfaceVector(this), l_index)
end
function LinuxHardware__m_getEthernet_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	return jm_get_1__hI(LinuxHardware__uget_ethernetInterfaceVector(this), l_index)
end
function LinuxHardware__m_getFireWire_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	return jm_get_1__hI(LinuxHardware__uget_fireWireInterfaceVector(this), l_index)
end
function LinuxHardware__m_getHardDriveController_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	return jm_get_1__hI(LinuxHardware__uget_hardDriveControllerInterfaceVector(this), l_index)
end
function LinuxHardware__m_getHardDrive_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	return jm_get_1__hI(LinuxHardware__uget_hardDriveInterfaceVector(this), l_index)
end
function LinuxHardware__m_getMachineAccessControlAddress_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	return jm_get_1__hI(LinuxHardware__uget_macInterfaceVector(this), l_index)
end
function LinuxHardware__m_getMonitor_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	return jm_get_1__hI(LinuxHardware__uget_monitorInterfaceVector(this), l_index)
end
function LinuxHardware__m_getUsb_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	return jm_get_1__hI(LinuxHardware__uget_usbInterfaceVector(this), l_index)
end
function LinuxHardware__m_getVideo_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	return jm_get_1__hI(LinuxHardware__uget_videoInterfaceVector(this), l_index)
end
function LinuxHardware__m_getComponent_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	return jm_get_1__hI(LinuxHardware__uget_componentInterfaceVector(this), l_index)
end
function LinuxHardware__m_toString_0(this: integer): integer
	local l_hardwareBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jm_size_0(LinuxHardware__uget_componentInterfaceVector(this))
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N94618: boolean = true
		while true do
			if (not jfirst_N94618) then
				l_index = ji((l_index + 1))
			end
			jfirst_N94618 = false
			if (not (l_index < l_size)) then
				break
			end
			local l_componentInterface: integer = jm_get_1__hI(LinuxHardware__uget_componentInterfaceVector(this), l_index)
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_hardwareBuffer, jr_str("Component "))
			if (jexc ~= 0) then
				break
			end
			jm_appendint_1__hI(l_hardwareBuffer, l_index)
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_hardwareBuffer, jr_str(": \x0a"))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_hardwareBuffer, jm_toString_0(l_componentInterface))
			if (jexc ~= 0) then
				break
			end
			jm_append_1__hS(l_hardwareBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
			if (jexc ~= 0) then
				break
			end
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return jm_toString_0(l_hardwareBuffer)
end
function LinuxHardware__m_compareTo_1__pO(this: integer, p_hardwareInterface: integer): integer
	local l_hardwareInterface: integer = p_hardwareInterface
	return 1
end
function LinuxHardware__m_difference_1__pO(this: integer, p_hardwareInterface: integer): integer
	local l_hardwareInterface: integer = p_hardwareInterface
	return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
end
function LinuxHardware__m_isNextHardware_1__pS(this: integer, p_nextLine: integer): integer
	local l_nextLine: integer = p_nextLine
	if (l_nextLine ~= 0) then
		local l_index: integer = jm_indexOf_1__hS(l_nextLine, jr_str("Bus"))
		if (jexc ~= 0) then
			return 0
		end
		if ((l_index >= 0) and (l_index < 4)) then
			return 1
		end
	end
	return 0
end

