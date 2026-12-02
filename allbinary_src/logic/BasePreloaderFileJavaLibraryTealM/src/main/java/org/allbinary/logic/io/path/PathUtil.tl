-- jpackage org.allbinary.logic.io.path
-- jclass PathUtil extends Object
-- jfield PathUtil abPathData filePathData
global PathUtil__sinit: integer = 0
global PathUtil__sv_instance: integer = 0
function PathUtil__sget_instance(): integer
	PathUtil__clinit()
	return PathUtil__sv_instance
end
function PathUtil__sset_instance(v: integer): integer
	PathUtil__clinit()
	PathUtil__sv_instance = v
	return v
end
function PathUtil__clinit(): integer
	if (PathUtil__sinit ~= 0) then
		return 0
	end
	PathUtil__sinit = 1
	Object__clinit()
	PathUtil__sv_instance = PathUtil__new_0()
	return 0
end
function PathUtil__initFields(this: integer): integer
	PathUtil__uset_abPathData(this, AbPathData__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	PathUtil__uset_filePathData(this, FilePathData__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function PathUtil__s_getInstance_0(): integer
	PathUtil__clinit()
	return PathUtil__sget_instance()
end
function PathUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	PathUtil__initFields(this)
	return 0
end
function PathUtil__new_0(): integer
	PathUtil__clinit()
	local this: integer = jnew(jcid_PathUtil, jsize_PathUtil)
	PathUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function PathUtil__m_getExtensionWithAbFilePath_1__pO(this: integer, p_abFilePath: integer): integer
	local l_abFilePath: integer = p_abFilePath
	return jm_getExtension_1__hS(PathUtil__uget_abPathData(this), jm_toString_0(l_abFilePath))
end
function PathUtil__m_getExtensionWithAbPath_1__pO(this: integer, p_abPath: integer): integer
	local l_abPath: integer = p_abPath
	return jm_getExtension_1__hS(PathUtil__uget_abPathData(this), jm_toString_0(l_abPath))
end
function PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO(this: integer, p_abFilePath: integer): integer
	local l_abFilePath: integer = p_abFilePath
	return jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abFilePath))
end
function PathUtil__m_getWithoutExtensionWithAbPath_1__pO(this: integer, p_abPath: integer): integer
	local l_abPath: integer = p_abPath
	return jm_getWithoutExtension_1__hS(this, jm_toString_0(l_abPath))
end
function PathUtil__m_getWithoutExtension_1__pS(this: integer, p_filePath: integer): integer
	local l_filePath: integer = p_filePath
	local l_indexOfFileExtensionDelmiter: integer = jm_getExtensionIndex_1__hS(PathUtil__uget_abPathData(this), l_filePath)
	if (jexc ~= 0) then
		return 0
	end
	local l_pathWithoutExtension: integer = l_filePath
	if (l_indexOfFileExtensionDelmiter >= 0) then
		l_pathWithoutExtension = jm_substring_2__hII(l_filePath, 0, l_indexOfFileExtensionDelmiter)
		if (jexc ~= 0) then
			return 0
		end
	end
	return l_pathWithoutExtension
end
function PathUtil__m_isValid_1__pS(this: integer, p_path: integer): integer
	local l_path: integer = p_path
	if jt(jm_isValidStart_1__hS(this, l_path)) then
		if jt(jm_isValidEnd_1__hS(this, l_path)) then
			return 1
		end
	end
	return 0
end
function PathUtil__m_isValidStart_1__pS(this: integer, p_path: integer): integer
	local l_path: integer = p_path
	if ((jm_charAt_1__hI(l_path, 0) == jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this))) or (jm_charAt_1__hI(l_path, 0) == 46)) then
		return 1
	else
		return 0
	end
	return 0
end
function PathUtil__m_isValidEnd_1__pS(this: integer, p_path: integer): integer
	local l_path: integer = p_path
	local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	if jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_path)) then
		return 0
	end
	if (jm_charAt_1__hI(l_path, ji((jm_length_0(l_path) - 1))) == jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this))) then
		return 1
	else
		return 0
	end
	return 0
end
function PathUtil__m_adjustStart_1__pS(this: integer, p_path: integer): integer
	local l_path: integer = p_path
	if jt(jnot(jm_isValidStart_1__hS(this, l_path))) then
		l_path = jr_concat(jgetf_SEPARATOR(PathUtil__uget_abPathData(this)), l_path)
	end
	return l_path
end
function PathUtil__m_adjustEnd_1__pS(this: integer, p_path: integer): integer
	local l_path: integer = p_path
	if jt(jnot(jm_isValidEnd_1__hS(this, l_path))) then
		l_path = jr_concat(l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(this)))
	end
	return l_path
end
function PathUtil__m_adjust_1__pS(this: integer, p_path: integer): integer
	local l_path: integer = p_path
	local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	if jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_path)) then
		return jgetf_SEPARATOR(PathUtil__uget_abPathData(this))
	end
	if (jm_indexOf_1__hS(l_path, jr_str("\\")) >= 0) then
		l_path = String__m_replaceChar_2(l_path, 92, jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(this)))
		if (jexc ~= 0) then
			return 0
		end
	end
	return l_path
end
function PathUtil__m_removeNameFromPath_1__pS(this: integer, p_path: integer): integer
	local l_path: integer = p_path
	local l_endIndex: integer = jm_lastIndexOf_1__hS(l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(this)))
	if (jexc ~= 0) then
		return 0
	end
	if (l_endIndex < 0) then
		l_endIndex = String__m_lastIndexOfChar_1(l_path, jgetf_SEPARATORCHAR(PathUtil__uget_filePathData(this)))
		if (jexc ~= 0) then
			return 0
		end
	end
	if (l_endIndex < 0) then
		return AbPath__s_createAbPath_0()
	end
	if (jm_length_0(l_path) == ji((l_endIndex + 1))) then
		return jm_removeNameFromPath_1__hS(this, jm_substring_2__hII(l_path, 0, ji((l_endIndex - 1))))
	else
		local l_pathWithoutName: integer = jm_substring_2__hII(l_path, 0, l_endIndex)
		if (jexc ~= 0) then
			return 0
		end
		return AbPath__new_2(l_pathWithoutName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
	end
	return 0
end

