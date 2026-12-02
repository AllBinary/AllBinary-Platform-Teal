-- jpackage org.allbinary.logic.system.hardware.windows
-- jclass WindowsHardware extends Object implements HardwareInterface
-- jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory
global WindowsHardware__sinit: integer = 0
function WindowsHardware__clinit(): integer
	if (WindowsHardware__sinit ~= 0) then
		return 0
	end
	WindowsHardware__sinit = 1
	Object__clinit()
	return 0
end
function WindowsHardware__initFields(this: integer): integer
	WindowsHardware__uset_NAME(this, jr_str("Windows Hardware Profile"))
	if (jexc ~= 0) then
		return 0
	end
	WindowsHardware__uset_MINHARDWARE(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	WindowsHardware__uset_componentFactory(this, ComponentFactory__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function WindowsHardware__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	WindowsHardware__initFields(this)
	while true do
		WindowsHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0())
		if (jexc ~= 0) then
			break
		end
		WindowsHardware__uset_videoInterfaceVector(this, BasicArrayListD__new_0())
		if (jexc ~= 0) then
			break
		end
		WindowsHardware__uset_hardDriveControllerInterfaceVector(this, BasicArrayListD__new_0())
		if (jexc ~= 0) then
			break
		end
		WindowsHardware__uset_cpuInterfaceVector(this, BasicArrayListD__new_0())
		if (jexc ~= 0) then
			break
		end
		WindowsHardware__uset_usbInterfaceVector(this, BasicArrayListD__new_0())
		if (jexc ~= 0) then
			break
		end
		WindowsHardware__uset_ethernetInterfaceVector(this, BasicArrayListD__new_0())
		if (jexc ~= 0) then
			break
		end
		WindowsHardware__uset_multimediaInterfaceVector(this, BasicArrayListD__new_0())
		if (jexc ~= 0) then
			break
		end
		WindowsHardware__uset_fireWireInterfaceVector(this, BasicArrayListD__new_0())
		if (jexc ~= 0) then
			break
		end
		WindowsHardware__uset_bridgeInterfaceVector(this, BasicArrayListD__new_0())
		if (jexc ~= 0) then
			break
		end
		WindowsHardware__uset_hardDriveInterfaceVector(this, BasicArrayListD__new_0())
		if (jexc ~= 0) then
			break
		end
		WindowsHardware__uset_macInterfaceVector(this, BasicArrayListD__new_0())
		if (jexc ~= 0) then
			break
		end
		WindowsHardware__uset_monitorInterfaceVector(this, BasicArrayListD__new_0())
		if (jexc ~= 0) then
			break
		end
		if (jm_size_0(WindowsHardware__uget_componentInterfaceVector(this)) < WindowsHardware__uget_MINHARDWARE(this)) then
			jthrow(Exception__new_1(jr_str("Not Enough Data For A Valid License On Windows")))
			if (jexc ~= 0) then
				break
			end
		end
		break
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_e: integer = jexc
		jexc = 0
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
function WindowsHardware__new_0(): integer
	WindowsHardware__clinit()
	local this: integer = jnew(jcid_WindowsHardware, jsize_WindowsHardware)
	WindowsHardware__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function WindowsHardware__m_getComponentType_1__pS(this: integer, p_component: integer): integer
	local l_component: integer = p_component
	if (jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(WindowsHardware__uget_componentFactory(this)))) >= 0) then
		return jm_toString_0(jgetf_ETHERNET(WindowsHardware__uget_componentFactory(this)))
	elseif (jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(WindowsHardware__uget_componentFactory(this)))) >= 0) then
		return jm_toString_0(jgetf_BRIDGE(WindowsHardware__uget_componentFactory(this)))
	elseif (jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_IDE(WindowsHardware__uget_componentFactory(this)))) >= 0) then
		return jm_toString_0(jgetf_IDE(WindowsHardware__uget_componentFactory(this)))
	elseif (jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(WindowsHardware__uget_componentFactory(this)))) >= 0) then
		return jm_toString_0(jgetf_MULTIMEDIA(WindowsHardware__uget_componentFactory(this)))
	elseif (jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_SCSI(WindowsHardware__uget_componentFactory(this)))) >= 0) then
		return jm_toString_0(jgetf_SCSI(WindowsHardware__uget_componentFactory(this)))
	elseif (jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_USB(WindowsHardware__uget_componentFactory(this)))) >= 0) then
		return jm_toString_0(jgetf_USB(WindowsHardware__uget_componentFactory(this)))
	elseif (jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_VGA(WindowsHardware__uget_componentFactory(this)))) >= 0) then
		return jm_toString_0(jgetf_VGA(WindowsHardware__uget_componentFactory(this)))
	else
		return 0
	end
	return 0
end
function WindowsHardware__m_getMultimedia_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	return jm_get_1__hI(WindowsHardware__uget_multimediaInterfaceVector(this), l_index)
end
function WindowsHardware__m_getBridge_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	return jm_get_1__hI(WindowsHardware__uget_bridgeInterfaceVector(this), l_index)
end
function WindowsHardware__m_getCpu_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	return jm_get_1__hI(WindowsHardware__uget_cpuInterfaceVector(this), l_index)
end
function WindowsHardware__m_getEthernet_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	return jm_get_1__hI(WindowsHardware__uget_ethernetInterfaceVector(this), l_index)
end
function WindowsHardware__m_getFireWire_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	return jm_get_1__hI(WindowsHardware__uget_fireWireInterfaceVector(this), l_index)
end
function WindowsHardware__m_getHardDriveController_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	return jm_get_1__hI(WindowsHardware__uget_hardDriveControllerInterfaceVector(this), l_index)
end
function WindowsHardware__m_getHardDrive_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	return jm_get_1__hI(WindowsHardware__uget_hardDriveInterfaceVector(this), l_index)
end
function WindowsHardware__m_getMachineAccessControlAddress_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	return jm_get_1__hI(WindowsHardware__uget_macInterfaceVector(this), l_index)
end
function WindowsHardware__m_getMonitor_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	return jm_get_1__hI(WindowsHardware__uget_monitorInterfaceVector(this), l_index)
end
function WindowsHardware__m_getUsb_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	return jm_get_1__hI(WindowsHardware__uget_usbInterfaceVector(this), l_index)
end
function WindowsHardware__m_getVideo_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	return jm_get_1__hI(WindowsHardware__uget_videoInterfaceVector(this), l_index)
end
function WindowsHardware__m_getComponent_1__pI(this: integer, p_index: integer): integer
	local l_index: integer = p_index
	return jm_get_1__hI(WindowsHardware__uget_componentInterfaceVector(this), l_index)
end
function WindowsHardware__m_toString_0(this: integer): integer
	local l_hardwareBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_size: integer = jm_size_0(WindowsHardware__uget_componentInterfaceVector(this))
	if (jexc ~= 0) then
		return 0
	end
	do
		local l_index: integer = 0
		local jfirst_N72061: boolean = true
		while true do
			if (not jfirst_N72061) then
				l_index = ji((l_index + 1))
			end
			jfirst_N72061 = false
			if (not (l_index < l_size)) then
				break
			end
			local l_componentInterface: integer = jm_get_1__hI(WindowsHardware__uget_componentInterfaceVector(this), l_index)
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
function WindowsHardware__m_compareTo_1__pO(this: integer, p_hardwareInterface: integer): integer
	local l_hardwareInterface: integer = p_hardwareInterface
	return 1
end
function WindowsHardware__m_difference_1__pO(this: integer, p_hardwareInterface: integer): integer
	local l_hardwareInterface: integer = p_hardwareInterface
	return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
end

