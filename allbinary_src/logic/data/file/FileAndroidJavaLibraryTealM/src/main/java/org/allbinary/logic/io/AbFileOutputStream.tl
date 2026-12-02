-- jpackage org.allbinary.logic.io
-- jclass AbFileOutputStream extends OutputStream
-- jfield AbFileOutputStream fileOutputStream
global AbFileOutputStream__sinit: integer = 0
function AbFileOutputStream__clinit(): integer
	if (AbFileOutputStream__sinit ~= 0) then
		return 0
	end
	AbFileOutputStream__sinit = 1
	OutputStream__clinit()
	return 0
end
function AbFileOutputStream__initFields(this: integer): integer
	return 0
end
function AbFileOutputStream__s_createFromAbFile_1__pO(p_file: integer): integer
	AbFileOutputStream__clinit()
	local l_file: integer = p_file
	return AbFileOutputStream__new_1(FileOutputStream__new_1(AbFileNativeUtil__s_get_1__hO(l_file)))
end
function AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(p_file: integer, p_append: integer): integer
	AbFileOutputStream__clinit()
	local l_file: integer = p_file
	local l_append: integer = p_append
	return AbFileOutputStream__new_1(FileOutputStream__new_1(jm_getPath_0(l_file)))
end
function AbFileOutputStream__s_createFromFilePath_1__pS(p_name: integer): integer
	AbFileOutputStream__clinit()
	local l_name: integer = p_name
	return AbFileOutputStream__new_1(FileOutputStream__new_1(l_name))
end
function AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(p_name: integer, p_append: integer): integer
	AbFileOutputStream__clinit()
	local l_name: integer = p_name
	local l_append: integer = p_append
	return AbFileOutputStream__new_1(FileOutputStream__new_1(l_name))
end
function AbFileOutputStream__init_1(this: integer, p_fileOutputStream: integer): integer
	local l_fileOutputStream: integer = p_fileOutputStream
	OutputStream__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AbFileOutputStream__initFields(this)
	AbFileOutputStream__uset_fileOutputStream(this, l_fileOutputStream)
	return 0
end
function AbFileOutputStream__new_1(p_fileOutputStream: integer): integer
	AbFileOutputStream__clinit()
	local this: integer = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream)
	AbFileOutputStream__init_1(this, p_fileOutputStream)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AbFileOutputStream__m_close_0(this: integer): integer
	jm_close_0(AbFileOutputStream__uget_fileOutputStream(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AbFileOutputStream__m_getChannel_0(this: integer): integer
	return jm_getChannel_0(AbFileOutputStream__uget_fileOutputStream(this))
end
function AbFileOutputStream__m_write_1__pA(this: integer, p_buffer: integer): integer
	local l_buffer: integer = p_buffer
	jm_write_1__hA(AbFileOutputStream__uget_fileOutputStream(this), l_buffer)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AbFileOutputStream__m_write_3__pAII(this: integer, p_buffer: integer, p_offset: integer, p_count: integer): integer
	local l_buffer: integer = p_buffer
	local l_offset: integer = p_offset
	local l_count: integer = p_count
	jm_write_3__hAII(AbFileOutputStream__uget_fileOutputStream(this), l_buffer, l_offset, l_count)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AbFileOutputStream__m_write_1__pI(this: integer, p_b: integer): integer
	local l_b: integer = p_b
	jm_write_1__hI(AbFileOutputStream__uget_fileOutputStream(this), l_b)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

