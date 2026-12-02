-- jpackage org.allbinary
-- jclass AndroidUtil extends Object
global AndroidUtil__sinit: integer = 0
function AndroidUtil__clinit(): integer
	if (AndroidUtil__sinit ~= 0) then
		return 0
	end
	AndroidUtil__sinit = 1
	Object__clinit()
	return 0
end
function AndroidUtil__initFields(this: integer): integer
	return 0
end
function AndroidUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	AndroidUtil__initFields(this)
	return 0
end
function AndroidUtil__new_0(): integer
	AndroidUtil__clinit()
	local this: integer = jnew(jcid_AndroidUtil, jsize_AndroidUtil)
	AndroidUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AndroidUtil__s_isMemoryRestrictive_0(): integer
	AndroidUtil__clinit()
	return 1
end
function AndroidUtil__s_isAndroid_0(): integer
	AndroidUtil__clinit()
	return 0
end

