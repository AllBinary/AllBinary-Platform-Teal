-- jpackage org.allbinary.logic.io
-- jclass BufferedIOUtil extends Object
global BufferedIOUtil__sinit: integer = 0
function BufferedIOUtil__clinit(): integer
	if (BufferedIOUtil__sinit ~= 0) then
		return 0
	end
	BufferedIOUtil__sinit = 1
	Object__clinit()
	return 0
end
function BufferedIOUtil__initFields(this: integer): integer
	return 0
end
function BufferedIOUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return BufferedIOUtil__initFields(this)
end
function BufferedIOUtil__new_0(): integer
	BufferedIOUtil__clinit()
	local this: integer = jnew(jcid_BufferedIOUtil, jsize_BufferedIOUtil)
	BufferedIOUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function BufferedIOUtil__s_copy_2__pOO(p_backupFile: integer, p_backupFileBak: integer): integer
	BufferedIOUtil__clinit()
	local l_backupFile: integer = p_backupFile
	local l_backupFileBak: integer = p_backupFileBak
	local l_line: integer = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
	if (jexc ~= 0) then
		return 0
	end
	local l_tmpOut: integer = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO(l_backupFileBak)))
	if (jexc ~= 0) then
		return 0
	end
	local l_tmpIn: integer = BufferedReader__new_1(FileReader__new_1(AbFileNativeUtil__s_get_1__hO(l_backupFile)))
	if (jexc ~= 0) then
		return 0
	end
	while jt(jm_ready_0(l_tmpIn)) do
		l_line = jm_readLine_0(l_tmpIn)
		if (jexc ~= 0) then
			break
		end
		jm_write_3__hSII(l_tmpOut, l_line, 0, jm_length_0(l_line))
		if (jexc ~= 0) then
			break
		end
		jm_newLine_0(l_tmpOut)
		if (jexc ~= 0) then
			break
		end
	end
	if (jexc ~= 0) then
		return 0
	end
	jm_flush_0(l_tmpOut)
	if (jexc ~= 0) then
		return 0
	end
	return 0
end

