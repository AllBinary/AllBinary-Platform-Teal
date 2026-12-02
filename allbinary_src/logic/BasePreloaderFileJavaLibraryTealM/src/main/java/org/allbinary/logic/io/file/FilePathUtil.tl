-- jpackage org.allbinary.logic.io.file
-- jclass FilePathUtil extends Object
global FilePathUtil__sinit: integer = 0
function FilePathUtil__clinit(): integer
	if (FilePathUtil__sinit ~= 0) then
		return 0
	end
	FilePathUtil__sinit = 1
	Object__clinit()
	return 0
end
function FilePathUtil__initFields(this: integer): integer
	return 0
end
function FilePathUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	FilePathUtil__initFields(this)
	return 0
end
function FilePathUtil__new_0(): integer
	FilePathUtil__clinit()
	local this: integer = jnew(jcid_FilePathUtil, jsize_FilePathUtil)
	FilePathUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function FilePathUtil__s_adjust_1__pS(p_path: integer): integer
	FilePathUtil__clinit()
	local l_path: integer = p_path
	local l_abPathData: integer = AbPathData__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_stringValidationUtil: integer = StringValidationUtil__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	local l_filePathData: integer = FilePathData__s_getInstance_0()
	if (jexc ~= 0) then
		return 0
	end
	if jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_path)) then
		return jgetf_PATH_START(l_filePathData)
	end
	l_path = String__m_replaceChar_2(l_path, jgetf_SEPARATORCHAR(l_abPathData), jgetf_SEPARATORCHAR(l_filePathData))
	if (jexc ~= 0) then
		return 0
	end
	return l_path
end

