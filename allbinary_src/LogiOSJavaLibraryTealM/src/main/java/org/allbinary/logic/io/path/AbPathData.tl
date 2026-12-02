-- jpackage org.allbinary.logic.io.path
-- jclass AbPathData extends Object
-- jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
global AbPathData__sinit: integer = 0
global AbPathData__sv_instance: integer = 0
function AbPathData__sget_instance(): integer
	AbPathData__clinit()
	return AbPathData__sv_instance
end
function AbPathData__sset_instance(v: integer): integer
	AbPathData__clinit()
	AbPathData__sv_instance = v
	return v
end
function AbPathData__clinit(): integer
	if (AbPathData__sinit ~= 0) then
		return 0
	end
	AbPathData__sinit = 1
	Object__clinit()
	AbPathData__sv_instance = AbPathData__new_0()
	return 0
end
function AbPathData__initFields(this: integer): integer
	AbPathData__uset_EXTENSION_SEP(this, jgetf_PERIOD(CommonSeps__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	AbPathData__uset_SEPARATORCHAR(this, 47)
	if (jexc ~= 0) then
		return 0
	end
	AbPathData__uset_SEPARATOR(this, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AbPathData__s_getInstance_0(): integer
	AbPathData__clinit()
	return AbPathData__sget_instance()
end
function AbPathData__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AbPathData__initFields(this)
	return 0
end
function AbPathData__new_0(): integer
	AbPathData__clinit()
	local this: integer = jnew(jcid_AbPathData, jsize_AbPathData)
	AbPathData__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AbPathData__m_getExtensionIndex_1__pS(this: integer, p_filePath: integer): integer
	local l_filePath: integer = p_filePath
	local l_indexOfFileExtensionDelmiter: integer = jm_lastIndexOf_1__hS(l_filePath, AbPathData__uget_EXTENSION_SEP(this))
	if (jexc ~= 0) then
		return 0
	end
	local l_indexOfLatDelimiter: integer = String__m_lastIndexOfChar_1(l_filePath, AbPathData__uget_SEPARATORCHAR(this))
	if (jexc ~= 0) then
		return 0
	end
	if (l_indexOfFileExtensionDelmiter < 0) then
		return (-1)
	end
	if (l_indexOfFileExtensionDelmiter < l_indexOfLatDelimiter) then
		return (-1)
	end
	return l_indexOfFileExtensionDelmiter
end
function AbPathData__m_getExtensionWithDot_1__pS(this: integer, p_filePath: integer): integer
	local l_filePath: integer = p_filePath
	local l_indexOfFileExtensionDelmiter: integer = jm_getExtensionIndex_1__hS(this, l_filePath)
	if (jexc ~= 0) then
		return 0
	end
	local l_extension: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	if (l_indexOfFileExtensionDelmiter >= 0) then
		l_extension = jm_substring_1__hI(l_filePath, l_indexOfFileExtensionDelmiter)
		if (jexc ~= 0) then
			return 0
		end
	end
	return l_extension
end
function AbPathData__m_getExtension_1__pS(this: integer, p_filePath: integer): integer
	local l_filePath: integer = p_filePath
	local l_indexOfFileExtensionDelmiter: integer = jm_getExtensionIndex_1__hS(this, l_filePath)
	if (jexc ~= 0) then
		return 0
	end
	local l_extension: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	if (l_indexOfFileExtensionDelmiter >= 0) then
		l_extension = jm_substring_1__hI(l_filePath, ji((l_indexOfFileExtensionDelmiter + 1)))
		if (jexc ~= 0) then
			return 0
		end
	end
	return l_extension
end
function AbPathData__m_getNameFromPath_1__pS(this: integer, p_path: integer): integer
	local l_path: integer = p_path
	local l_endIndex: integer = String__m_lastIndexOfChar_1(l_path, AbPathData__uget_SEPARATORCHAR(this))
	if (jexc ~= 0) then
		return 0
	end
	if (l_endIndex < 0) then
		l_endIndex = jm_lastIndexOf_1__hU(l_path, jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0()))
		if (jexc ~= 0) then
			return 0
		end
	end
	if (l_endIndex < 0) then
		return l_path
	end
	if (jm_length_0(l_path) == ji((l_endIndex + 1))) then
		local l_categoryName: integer = jm_substring_2__hII(l_path, 0, l_endIndex)
		if (jexc ~= 0) then
			return 0
		end
		return jm_getNameFromPath_1__hS(this, l_categoryName)
	else
		local l_categoryName_d1: integer = jm_substring_1__hI(l_path, ji((l_endIndex + 1)))
		if (jexc ~= 0) then
			return 0
		end
		return l_categoryName_d1
	end
	return 0
end
function AbPathData__m_removeNameFromPath_1__pS(this: integer, p_path: integer): integer
	local l_path: integer = p_path
	local l_endIndex: integer = String__m_lastIndexOfChar_1(l_path, AbPathData__uget_SEPARATORCHAR(this))
	if (jexc ~= 0) then
		return 0
	end
	if (l_endIndex < 0) then
		l_endIndex = jm_lastIndexOf_1__hU(l_path, jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0()))
		if (jexc ~= 0) then
			return 0
		end
	end
	if (l_endIndex < 0) then
		return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
	end
	if (jm_length_0(l_path) == ji((l_endIndex + 1))) then
		return jm_removeNameFromPath_1__hS(this, jm_substring_2__hII(l_path, 0, ji((l_endIndex - 1))))
	else
		local l_pathWithoutName: integer = jm_substring_2__hII(l_path, 0, l_endIndex)
		if (jexc ~= 0) then
			return 0
		end
		return l_pathWithoutName
	end
	return 0
end

