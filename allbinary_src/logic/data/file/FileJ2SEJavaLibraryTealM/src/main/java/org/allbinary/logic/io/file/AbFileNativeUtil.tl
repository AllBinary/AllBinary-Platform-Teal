-- jpackage org.allbinary.logic.io.file
-- jclass AbFileNativeUtil extends Object
global AbFileNativeUtil__sinit: integer = 0
function AbFileNativeUtil__clinit(): integer
	if (AbFileNativeUtil__sinit ~= 0) then
		return 0
	end
	AbFileNativeUtil__sinit = 1
	Object__clinit()
	return 0
end
function AbFileNativeUtil__initFields(this: integer): integer
	return 0
end
function AbFileNativeUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return AbFileNativeUtil__initFields(this)
end
function AbFileNativeUtil__new_0(): integer
	AbFileNativeUtil__clinit()
	local this: integer = jnew(jcid_AbFileNativeUtil, jsize_AbFileNativeUtil)
	AbFileNativeUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AbFileNativeUtil__s_get_1__pO(p_file: integer): integer
	AbFileNativeUtil__clinit()
	local l_file: integer = p_file
	return jm_getFile_0(l_file)
end

