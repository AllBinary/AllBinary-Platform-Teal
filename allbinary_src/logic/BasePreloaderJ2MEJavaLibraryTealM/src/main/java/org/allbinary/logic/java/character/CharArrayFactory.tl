-- jpackage org.allbinary.logic.java.character
-- jclass CharArrayFactory extends Object
-- jfield CharArrayFactory zeroCharArray
global CharArrayFactory__sinit: integer = 0
global CharArrayFactory__sv_instance: integer = 0
function CharArrayFactory__sget_instance(): integer
	CharArrayFactory__clinit()
	return CharArrayFactory__sv_instance
end
function CharArrayFactory__sset_instance(v: integer): integer
	CharArrayFactory__clinit()
	CharArrayFactory__sv_instance = v
	return v
end
function CharArrayFactory__clinit(): integer
	if (CharArrayFactory__sinit ~= 0) then
		return 0
	end
	CharArrayFactory__sinit = 1
	Object__clinit()
	CharArrayFactory__sv_instance = CharArrayFactory__new_0()
	return 0
end
function CharArrayFactory__initFields(this: integer): integer
	CharArrayFactory__uset_zeroCharArray(this, jr_newArray(0))
	if (jexc ~= 0) then
		return 0
	end
	return 0
end
function CharArrayFactory__init_0(this: integer): integer
	Object__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return CharArrayFactory__initFields(this)
end
function CharArrayFactory__new_0(): integer
	CharArrayFactory__clinit()
	local this: integer = jnew(jcid_CharArrayFactory, jsize_CharArrayFactory)
	CharArrayFactory__init_0(this)
	if (jexc ~= 0) then
		return 0
	end
	return this
end
function CharArrayFactory__s_getInstance_0(): integer
	CharArrayFactory__clinit()
	return CharArrayFactory__sget_instance()
end
function CharArrayFactory__m_getZeroCharArray_0(this: integer): integer
	return CharArrayFactory__uget_zeroCharArray(this)
end

