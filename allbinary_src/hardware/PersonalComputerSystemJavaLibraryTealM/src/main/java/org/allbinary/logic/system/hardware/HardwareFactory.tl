-- jpackage org.allbinary.logic.system.hardware
-- jclass HardwareFactory extends Object
global HardwareFactory__sinit: integer = 0
global HardwareFactory__sv_instance: integer = 0
function HardwareFactory__sget_instance(): integer
	HardwareFactory__clinit()
	return HardwareFactory__sv_instance
end
function HardwareFactory__sset_instance(v: integer): integer
	HardwareFactory__clinit()
	HardwareFactory__sv_instance = v
	return v
end
function HardwareFactory__clinit(): integer
	if (HardwareFactory__sinit ~= 0) then
		return 0
	end
	HardwareFactory__sinit = 1
	Object__clinit()
	HardwareFactory__sv_instance = HardwareFactory__new_0()
	return 0
end
function HardwareFactory__initFields(this: integer): integer
	return 0
end
function HardwareFactory__s_getInstance_0(): integer
	HardwareFactory__clinit()
	return HardwareFactory__sget_instance()
end
function HardwareFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	HardwareFactory__initFields(this)
	return 0
end
function HardwareFactory__new_0(): integer
	HardwareFactory__clinit()
	local this: integer = jnew(jcid_HardwareFactory, jsize_HardwareFactory)
	HardwareFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function HardwareFactory__s_getInstance_1__pO(p_os: integer): integer
	HardwareFactory__clinit()
	local l_os: integer = p_os
	while true do
		local l_operatingSystems: integer = OperatingSystems__s_getInstance_0()
		if (jexc ~= 0) then
			break
		end
		if (jm_compareTo_1__hS(jm_getName_0(l_os), jgetf_LINUX(l_operatingSystems)) == 0) then
			return LinuxHardware__new_0()
		elseif (jm_indexOf_1__hS(jm_getName_0(l_os), jgetf_WINDOWS(l_operatingSystems)) >= 0) then
			return WindowsHardware__new_0()
		end
		jthrow(Exception__new_1(jr_concat(jr_str("No Hardware Imp for: "), jm_getName_0(l_os))))
		if (jexc ~= 0) then
			break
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

