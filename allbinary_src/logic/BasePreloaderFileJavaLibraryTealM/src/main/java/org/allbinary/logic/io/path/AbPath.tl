-- jpackage org.allbinary.logic.io.path
-- jclass AbPath extends Object
-- jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps
global AbPath__sinit: integer = 0
global AbPath__sv_NETWORK_SEP: integer = 0
function AbPath__sget_NETWORK_SEP(): integer
	AbPath__clinit()
	return AbPath__sv_NETWORK_SEP
end
function AbPath__sset_NETWORK_SEP(v: integer): integer
	AbPath__clinit()
	AbPath__sv_NETWORK_SEP = v
	return v
end
function AbPath__clinit(): integer
	if (AbPath__sinit ~= 0) then
		return 0
	end
	AbPath__sinit = 1
	Object__clinit()
	AbPath__sv_NETWORK_SEP = jr_str(":/")
	return 0
end
function AbPath__initFields(this: integer): integer
	AbPath__uset_commonSeps(this, CommonSeps__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	AbPath__uset_abPathData(this, AbPathData__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	AbPath__uset_abPathUtil(this, PathUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	AbPath__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
	if (jexc ~= 0) then
		return 0
	end
	AbPath__uset_schema(this, AbPath__uget_EMPTY_STRING(this))
	if (jexc ~= 0) then
		return 0
	end
	AbPath__uset_path(this, AbPath__uget_EMPTY_STRING(this))
	if (jexc ~= 0) then
		return 0
	end
	AbPath__uset_nameP(this, AbPath__uget_EMPTY_STRING(this))
	if (jexc ~= 0) then
		return 0
	end
	AbPath__uset_hasSchemaP(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	AbPath__uset_numberOfSeps(this, 0)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AbPath__s_createAbPath_0(): integer
	AbPath__clinit()
	while true do
		local l_EMPTY_STRING: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
		if (jexc ~= 0) then
			break
		end
		return AbPath__new_2(l_EMPTY_STRING, l_EMPTY_STRING)
	end
	if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
		local l_ex: integer = jexc
		jexc = 0
		jthrow(RuntimeException__new_0())
		if (jexc ~= 0) then
			return 0
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AbPath__init_2(this: integer, p_aPath: integer, p_name: integer): integer
	local l_aPath: integer = p_aPath
	local l_name: integer = p_name
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AbPath__initFields(this)
	local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aPath))) then
		AbPath__uset_schema(this, jm_getSchema_1__hS(this, l_aPath))
		if (jexc ~= 0) then
			return 0
		end
		AbPath__uset_nameP(this, l_name)
		AbPath__uset_path(this, jm_adjustEnd_1__hS(AbPath__uget_abPathUtil(this), jm_adjust_1__hO(AbPath__uget_abPathUtil(this), jm_getPathFromPath_1__hS(this, l_aPath))))
		if (jexc ~= 0) then
			return 0
		end
	else
		jm_init_0(this)
		if (jexc ~= 0) then
			return 0
		end
		if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_name))) then
			AbPath__uset_nameP(this, l_name)
		end
	end
	return 0
end
function AbPath__new_2(p_aPath: integer, p_name: integer): integer
	AbPath__clinit()
	local this: integer = jnew(jcid_AbPath, jsize_AbPath)
	AbPath__init_2(this, p_aPath, p_name)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AbPath__m_init_0(this: integer): integer
	AbPath__uset_schema(this, AbPath__uget_EMPTY_STRING(this))
	jm_setPath_1__hS(this, jgetf_SEPARATOR(AbPath__uget_abPathData(this)))
	if (jexc ~= 0) then
		return 0
	end
	AbPath__uset_nameP(this, AbPath__uget_EMPTY_STRING(this))
	return 0
end
function AbPath__m_getSchema_1__pS(this: integer, p_aPath: integer): integer
	local l_aPath: integer = p_aPath
	local l_beginIndex: integer = jm_indexOf_1__hS(l_aPath, jgetf_COLON(AbPath__uget_commonSeps(this)))
	if (jexc ~= 0) then
		return 0
	end
	if (l_beginIndex >= 0) then
		AbPath__uset_hasSchemaP(this, 1)
		return jm_substring_2__hII(l_aPath, 0, l_beginIndex)
	end
	AbPath__uset_hasSchemaP(this, 0)
	return AbPath__uget_EMPTY_STRING(this)
end
function AbPath__m_hasSchema_0(this: integer): integer
	return AbPath__uget_hasSchemaP(this)
end
function AbPath__m_getPathFromPath_1__pS(this: integer, p_aPath: integer): integer
	local l_aPath: integer = p_aPath
	local l_filePathData: integer = FilePathData__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_tempPath: integer = l_aPath
	if jt(jnot(jm_hasSchema_0(this))) then
		l_tempPath = jm_adjustStart_1__hS(AbPath__uget_abPathUtil(this), l_tempPath)
		if (jexc ~= 0) then
			return 0
		end
	else
		local l_beginIndex: integer = jm_indexOf_1__hS(l_tempPath, jgetf_COLON(AbPath__uget_commonSeps(this)))
		if (jexc ~= 0) then
			return 0
		end
		if (l_beginIndex >= 0) then
			l_beginIndex = ji((l_beginIndex + 1))
			while ((jm_charAt_1__hI(l_tempPath, l_beginIndex) == jgetf_SEPARATORCHAR(AbPath__uget_abPathData(this))) or (jm_charAt_1__hI(l_tempPath, l_beginIndex) == jgetf_SEPARATORCHAR(l_filePathData))) do
				l_beginIndex = ji((l_beginIndex + 1))
				AbPath__uset_numberOfSeps(this, ji((AbPath__uget_numberOfSeps(this) + 1)))
				if (AbPath__uget_numberOfSeps(this) > 2) then
					jthrow(Exception__new_1(jr_str("Should Not Have More Than Two Seps")))
					if (jexc ~= 0) then
						break
					end
				end
			end
			if (jexc ~= 0) then
				return 0
			end
			l_tempPath = jm_substring_2__hII(l_tempPath, l_beginIndex, jm_length_0(l_tempPath))
			if (jexc ~= 0) then
				return 0
			end
		end
	end
	return l_tempPath
end
function AbPath__m_setName_1__pS(this: integer, p_name: integer): integer
	local l_name: integer = p_name
	AbPath__uset_nameP(this, l_name)
	return 0
end
function AbPath__m_getName_0(this: integer): integer
	return AbPath__uget_nameP(this)
end
function AbPath__m_toString_0(this: integer): integer
	local l_stringBuffer: integer = StringMaker__new_0()
	if (jexc ~= 0) then
		return 0
	end
	if jt(jm_hasSchema_0(this)) then
		jm_append_1__hS(l_stringBuffer, AbPath__uget_schema(this))
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, AbPath__sget_NETWORK_SEP())
		if (jexc ~= 0) then
			return 0
		end
	end
	jm_append_1(l_stringBuffer, jr_strOf(jm_getPath_0(this)))
	if (jexc ~= 0) then
		return 0
	end
	jm_append_1__hS(l_stringBuffer, AbPath__uget_nameP(this))
	if (jexc ~= 0) then
		return 0
	end
	return jm_toString_0(l_stringBuffer)
end
function AbPath__m_toFileSystemString_0(this: integer): integer
	if jt(jm_hasSchema_0(this)) then
		local l_filePathData: integer = FilePathData__s_getInstance_0()
		if (jexc ~= 0) then
			return 0
		end
		local l_stringBuffer: integer = StringMaker__new_0()
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, AbPath__uget_schema(this))
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jgetf_COLON(AbPath__uget_commonSeps(this)))
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, jgetf_PATH_START(l_filePathData))
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, FilePathUtil__s_adjust_1__hO(jm_getPath_0(this)))
		if (jexc ~= 0) then
			return 0
		end
		jm_append_1__hS(l_stringBuffer, AbPath__uget_nameP(this))
		if (jexc ~= 0) then
			return 0
		end
		return jm_toString_0(l_stringBuffer)
	else
		return jr_concat(FilePathUtil__s_adjust_1__hO(jm_getPath_0(this)), AbPath__uget_nameP(this))
	end
	return 0
end
function AbPath__m_getPath_0(this: integer): integer
	return AbPath__uget_path(this)
end
function AbPath__m_setPath_1__pS(this: integer, p_path: integer): integer
	local l_path: integer = p_path
	AbPath__uset_path(this, l_path)
	return 0
end

