-- jpackage org.allbinary.logic.io
-- jclass BufferedLineReader extends Object
-- jfield BufferedLineReader tmpIn
global BufferedLineReader__sinit: integer = 0
function BufferedLineReader__clinit(): integer
	if (BufferedLineReader__sinit ~= 0) then
		return 0
	end
	BufferedLineReader__sinit = 1
	Object__clinit()
	return 0
end
function BufferedLineReader__initFields(this: integer): integer
	return 0
end
function BufferedLineReader__init_1(this: integer, p_file: integer): integer
	local l_file: integer = p_file
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	BufferedLineReader__initFields(this)
	BufferedLineReader__uset_tmpIn(this, BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO(l_file))))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function BufferedLineReader__new_1(p_file: integer): integer
	BufferedLineReader__clinit()
	local this: integer = jnew(jcid_BufferedLineReader, jsize_BufferedLineReader)
	BufferedLineReader__init_1(this, p_file)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BufferedLineReader__m_readUpToLines_1__pL(this: integer, p_readAheadIndex: integer): integer
	local l_readAheadIndex: integer = p_readAheadIndex
	return 0
end
function BufferedLineReader__m_readLine_0(this: integer): integer
	return jm_readLine_0(BufferedLineReader__uget_tmpIn(this))
end
function BufferedLineReader__m_ready_0(this: integer): integer
	return jm_ready_0(BufferedLineReader__uget_tmpIn(this))
end
function BufferedLineReader__m_getSize_0(this: integer): integer
	return 0
end
function BufferedLineReader__m_getCurrent_0(this: integer): integer
	return 0
end

