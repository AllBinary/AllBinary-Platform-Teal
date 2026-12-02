-- jpackage org.allbinary.logic.io
-- jclass AbFileLocalInputStream extends AbFileInputStream
global AbFileLocalInputStream__sinit: integer = 0
function AbFileLocalInputStream__clinit(): integer
	if (AbFileLocalInputStream__sinit ~= 0) then
		return 0
	end
	AbFileLocalInputStream__sinit = 1
	AbFileInputStream__clinit()
	return 0
end
function AbFileLocalInputStream__initFields(this: integer): integer
	return 0
end
function AbFileLocalInputStream__init_1(this: integer, p_file: integer): integer
	local l_file: integer = p_file
	AbFileInputStream__init_1(this, jm_getPath_0(AbFileNativeUtil__s_get_1__hO(l_file)))
	if (jexc ~= 0) then
		return 0
	end
	AbFileLocalInputStream__initFields(this)
	return 0
end
function AbFileLocalInputStream__new_1(p_file: integer): integer
	AbFileLocalInputStream__clinit()
	local this: integer = jnew(jcid_AbFileLocalInputStream, jsize_AbFileLocalInputStream)
	AbFileLocalInputStream__init_1(this, p_file)
	if (jexc ~= 0) then
		return 0
	end
	return this
end

