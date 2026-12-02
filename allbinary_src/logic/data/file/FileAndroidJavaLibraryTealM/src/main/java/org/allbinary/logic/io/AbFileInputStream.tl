-- jpackage org.allbinary.logic.io
-- jclass AbFileInputStream extends InputStream
-- jfield AbFileInputStream fileInputStream
global AbFileInputStream__sinit: integer = 0
function AbFileInputStream__clinit(): integer
	if (AbFileInputStream__sinit ~= 0) then
		return 0
	end
	AbFileInputStream__sinit = 1
	InputStream__clinit()
	return 0
end
function AbFileInputStream__initFields(this: integer): integer
	return 0
end
function AbFileInputStream__init_1(this: integer, p_fileInputStream: integer): integer
	local l_fileInputStream: integer = p_fileInputStream
	InputStream__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AbFileInputStream__initFields(this)
	AbFileInputStream__uset_fileInputStream(this, l_fileInputStream)
	return 0
end
function AbFileInputStream__new_1(p_fileInputStream: integer): integer
	AbFileInputStream__clinit()
	local this: integer = jnew(jcid_AbFileInputStream, jsize_AbFileInputStream)
	AbFileInputStream__init_1(this, p_fileInputStream)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AbFileInputStream__m_mark_1__pI(this: integer, p_readlimit: integer): integer
	local l_readlimit: integer = p_readlimit
	jm_mark_1__hI(AbFileInputStream__uget_fileInputStream(this), l_readlimit)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AbFileInputStream__m_markSupported_0(this: integer): integer
	return jm_markSupported_0(AbFileInputStream__uget_fileInputStream(this))
end
function AbFileInputStream__m_reset_0(this: integer): integer
	jm_reset_0(AbFileInputStream__uget_fileInputStream(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AbFileInputStream__m_available_0(this: integer): integer
	return jm_available_0(AbFileInputStream__uget_fileInputStream(this))
end
function AbFileInputStream__m_close_0(this: integer): integer
	jm_close_0(AbFileInputStream__uget_fileInputStream(this))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function AbFileInputStream__m_getChannel_0(this: integer): integer
	return jm_getChannel_0(AbFileInputStream__uget_fileInputStream(this))
end
function AbFileInputStream__m_read_0(this: integer): integer
	return jm_read_0(AbFileInputStream__uget_fileInputStream(this))
end
function AbFileInputStream__m_read_1__pA(this: integer, p_b: integer): integer
	local l_b: integer = p_b
	return jm_read_1__hA(AbFileInputStream__uget_fileInputStream(this), l_b)
end
function AbFileInputStream__m_read_3__pAII(this: integer, p_buffer: integer, p_offset: integer, p_count: integer): integer
	local l_buffer: integer = p_buffer
	local l_offset: integer = p_offset
	local l_count: integer = p_count
	return jm_read_3__hAII(AbFileInputStream__uget_fileInputStream(this), l_buffer, l_offset, l_count)
end
function AbFileInputStream__m_skip_1__pL(this: integer, p_n: integer): integer
	local l_n: integer = p_n
	return jm_skip_1__hL(AbFileInputStream__uget_fileInputStream(this), l_n)
end

