-- jpackage org.allbinary.logic.io
-- jclass AbFileInputStream extends FileInputStream
global AbFileInputStream__sinit: integer = 0
function AbFileInputStream__clinit(): integer
	if (AbFileInputStream__sinit ~= 0) then
		return 0
	end
	AbFileInputStream__sinit = 1
	FileInputStream__clinit()
	return 0
end
function AbFileInputStream__initFields(this: integer): integer
	return 0
end
function AbFileInputStream__init_1(this: integer, p_name: integer): integer
	local l_name: integer = p_name
	FileInputStream__init_1(this, l_name)
	if (jexc ~= 0) then
		return 0
	end
	AbFileInputStream__initFields(this)
	return 0
end
function AbFileInputStream__new_1(p_name: integer): integer
	AbFileInputStream__clinit()
	local this: integer = jnew(jcid_AbFileInputStream, jsize_AbFileInputStream)
	AbFileInputStream__init_1(this, p_name)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AbFileInputStream__s_createFromAbFile_1__pO(p_file: integer): integer
	AbFileInputStream__clinit()
	local l_file: integer = p_file
	return AbFileInputStream__new_1(jm_getPath_0(AbFileNativeUtil__s_get_1__hO(l_file)))
end
function AbFileInputStream__s_createFromFile_1__pO(p_file: integer): integer
	AbFileInputStream__clinit()
	local l_file: integer = p_file
	return AbFileInputStream__new_1(jm_getPath_0(l_file))
end

