-- jpackage org.allbinary
-- jclass AvianUtil extends Object
global AvianUtil__sinit: integer = 0
function AvianUtil__clinit(): integer
	if (AvianUtil__sinit ~= 0) then
		return 0
	end
	AvianUtil__sinit = 1
	Object__clinit()
	return 0
end
function AvianUtil__initFields(this: integer): integer
	return 0
end
function AvianUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return AvianUtil__initFields(this)
end
function AvianUtil__new_0(): integer
	AvianUtil__clinit()
	local this: integer = jnew(jcid_AvianUtil, jsize_AvianUtil)
	AvianUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function AvianUtil__s_isAvian_0(): integer
	AvianUtil__clinit()
	return 0
end

