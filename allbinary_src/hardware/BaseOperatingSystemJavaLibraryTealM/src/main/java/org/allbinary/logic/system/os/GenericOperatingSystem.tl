-- jpackage org.allbinary.logic.system.os
-- jclass GenericOperatingSystem extends Object implements OperatingSystemInterface
-- jfield GenericOperatingSystem osName osArch osVersion characterSet scalable
global GenericOperatingSystem__sinit: integer = 0
function GenericOperatingSystem__clinit(): integer
	if (GenericOperatingSystem__sinit ~= 0) then
		return 0
	end
	GenericOperatingSystem__sinit = 1
	Object__clinit()
	return 0
end
function GenericOperatingSystem__initFields(this: integer): integer
	GenericOperatingSystem__uset_characterSet(this, CharacterSet__new_0())
	if (jexc ~= 0) then
		return 0
	end
	GenericOperatingSystem__uset_scalable(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function GenericOperatingSystem__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	GenericOperatingSystem__initFields(this)
	local l_systemProperties: integer = SystemProperties__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_EMPTY_STRING: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	if jt(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getName_0(l_systemProperties))) then
		GenericOperatingSystem__uset_osName(this, l_EMPTY_STRING)
	else
		GenericOperatingSystem__uset_osName(this, jm_getName_0(l_systemProperties))
		if (jexc ~= 0) then
			return 0
		end
	end
	if jt(jm_isEmpty_1__hU(l_stringValidationUtil, jm_getArch_0(l_systemProperties))) then
		GenericOperatingSystem__uset_osArch(this, l_EMPTY_STRING)
	else
		GenericOperatingSystem__uset_osArch(this, jm_getArch_0(l_systemProperties))
		if (jexc ~= 0) then
			return 0
		end
	end
	if jt(jm_isEmpty_1__hU(l_stringValidationUtil, jm_getVersion_0(l_systemProperties))) then
		GenericOperatingSystem__uset_osVersion(this, l_EMPTY_STRING)
	else
		GenericOperatingSystem__uset_osVersion(this, jm_getVersion_0(l_systemProperties))
		if (jexc ~= 0) then
			return 0
		end
	end
	return 0
end
function GenericOperatingSystem__new_0(): integer
	GenericOperatingSystem__clinit()
	local this: integer = jnew(jcid_GenericOperatingSystem, jsize_GenericOperatingSystem)
	GenericOperatingSystem__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function GenericOperatingSystem__m_getName_0(this: integer): integer
	return GenericOperatingSystem__uget_osName(this)
end
function GenericOperatingSystem__m_getVersion_0(this: integer): integer
	return GenericOperatingSystem__uget_osVersion(this)
end
function GenericOperatingSystem__m_getArch_0(this: integer): integer
	return GenericOperatingSystem__uget_osArch(this)
end
function GenericOperatingSystem__m_getCharacterSet_0(this: integer): integer
	return GenericOperatingSystem__uget_characterSet(this)
end
function GenericOperatingSystem__m_isOverScan_0(this: integer): integer
	return 0
end
function GenericOperatingSystem__m_getOverScanXPercent_0(this: integer): integer
	return 100
end
function GenericOperatingSystem__m_getOverScanYPercent_0(this: integer): integer
	return 100
end
function GenericOperatingSystem__m_isScalable_0(this: integer): integer
	return GenericOperatingSystem__uget_scalable(this)
end
function GenericOperatingSystem__m_isAutoHide_0(this: integer): integer
	return 0
end
function GenericOperatingSystem__m_toString_0(this: integer): integer
	local l_NEW_LINE: integer = jgetf_NEW_LINE(CommonSeps__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	local l_osBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_osBuffer, jr_str("Operating System Info: \x0a"))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_osBuffer, jm_getName_0(this))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_osBuffer, l_NEW_LINE)
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1(l_osBuffer, jr_strOf(jm_getArch_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_osBuffer, l_NEW_LINE)
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1(l_osBuffer, jr_strOf(jm_getVersion_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_osBuffer, l_NEW_LINE)
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_osBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getCharacterSet_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_osBuffer, l_NEW_LINE)
	if (jexc ~= 0) then
		return 0
	end
	return jm_toString_0(l_osBuffer)
end

