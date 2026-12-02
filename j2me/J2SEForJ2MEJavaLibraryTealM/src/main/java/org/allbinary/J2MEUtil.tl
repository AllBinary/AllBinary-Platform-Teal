-- jpackage org.allbinary
-- jclass J2MEUtil extends Object
global J2MEUtil__sinit: integer = 0
function J2MEUtil__clinit(): integer
	if (J2MEUtil__sinit ~= 0) then
		return 0
	end
	J2MEUtil__sinit = 1
	Object__clinit()
	return 0
end
function J2MEUtil__initFields(this: integer): integer
	return 0
end
function J2MEUtil__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	J2MEUtil__initFields(this)
	return 0
end
function J2MEUtil__new_0(): integer
	J2MEUtil__clinit()
	local this: integer = jnew(jcid_J2MEUtil, jsize_J2MEUtil)
	J2MEUtil__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function J2MEUtil__s_isJ2ME_0(): integer
	J2MEUtil__clinit()
	return 0
end
function J2MEUtil__s_isJ2SE_0(): integer
	J2MEUtil__clinit()
	return 1
end
function J2MEUtil__s_isHTML_0(): integer
	J2MEUtil__clinit()
	return 0
end

